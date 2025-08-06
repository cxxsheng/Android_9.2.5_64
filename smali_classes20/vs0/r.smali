.class public final Lvs0/r;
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
.field public final synthetic C:Lvs0/b;

.field public final synthetic m:Lvs0/at;


# direct methods
.method public constructor <init>(Lvs0/at;Lvs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/r;->m:Lvs0/at;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/r;->C:Lvs0/b;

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
    new-instance v0, Lvs0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/r;->m:Lvs0/at;

    .line 6
    .line 7
    iget-object v2, p0, Lvs0/r;->C:Lvs0/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvs0/p;-><init>(Lvs0/at;Lvs0/b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lvs0/q;

    .line 16
    .line 17
    iget-object v1, p0, Lvs0/r;->C:Lvs0/b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lvs0/q;-><init>(Lvs0/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
