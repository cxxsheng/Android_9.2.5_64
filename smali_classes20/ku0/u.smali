.class public final Lku0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/u;->m:Lku0/f;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;

    .line 2
    .line 3
    sget-object v0, Lku0/l;->m:Lku0/l;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lku0/m;

    .line 9
    .line 10
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lku0/m;-><init>(Lku0/f;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->g(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lku0/p;

    .line 19
    .line 20
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lku0/p;-><init>(Lku0/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lku0/q;

    .line 29
    .line 30
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lku0/q;-><init>(Lku0/f;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lku0/r;

    .line 39
    .line 40
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lku0/r;-><init>(Lku0/f;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lku0/s;

    .line 49
    .line 50
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lku0/s;-><init>(Lku0/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lku0/t;

    .line 59
    .line 60
    iget-object v1, p0, Lku0/u;->m:Lku0/f;

    .line 61
    .line 62
    invoke-direct {v0, v1, p1}, Lku0/t;-><init>(Lku0/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/i;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
