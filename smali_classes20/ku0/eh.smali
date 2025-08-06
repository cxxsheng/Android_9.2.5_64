.class public final Lku0/eh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/ea;


# direct methods
.method public constructor <init>(Lku0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/eh;->m:Lku0/ea;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextEvent;

    .line 2
    .line 3
    new-instance v0, Lku0/ed;

    .line 4
    .line 5
    iget-object v1, p0, Lku0/eh;->m:Lku0/ea;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lku0/ed;-><init>(Lku0/ea;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lku0/ee;

    .line 14
    .line 15
    iget-object v1, p0, Lku0/eh;->m:Lku0/ea;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lku0/ee;-><init>(Lku0/ea;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lku0/ef;

    .line 24
    .line 25
    iget-object v1, p0, Lku0/eh;->m:Lku0/ea;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lku0/ef;-><init>(Lku0/ea;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->g(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lku0/eg;

    .line 34
    .line 35
    iget-object v1, p0, Lku0/eh;->m:Lku0/ea;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lku0/eg;-><init>(Lku0/ea;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
