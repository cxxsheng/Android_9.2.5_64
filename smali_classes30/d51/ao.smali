.class public final Ld51/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/ap;


# direct methods
.method public constructor <init>(Ld51/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ao;->m:Ld51/ap;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    new-instance v0, Ld51/am;

    .line 4
    .line 5
    iget-object v1, p0, Ld51/ao;->m:Ld51/ap;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ld51/am;-><init>(Ld51/ap;Lcom/tencent/kuikly/core/base/event/Event;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ld51/an;

    .line 14
    .line 15
    iget-object v1, p0, Ld51/ao;->m:Ld51/ap;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ld51/an;-><init>(Ld51/ap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
