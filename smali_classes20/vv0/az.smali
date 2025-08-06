.class public final Lvv0/az;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lwv0/aq;

.field public final synthetic m:Lvv0/cg;


# direct methods
.method public constructor <init>(Lvv0/cg;Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/az;->m:Lvv0/cg;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/az;->C:Lwv0/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lvv0/ax;

    .line 4
    .line 5
    iget-object v1, p0, Lvv0/az;->m:Lvv0/cg;

    .line 6
    .line 7
    iget-object v2, p0, Lvv0/az;->C:Lwv0/aq;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvv0/ax;-><init>(Lvv0/cg;Lwv0/aq;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lvv0/ay;->m:Lvv0/ay;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
