.class public final Lvv0/e;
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
.field public final synthetic C:Lvv0/w;

.field public final synthetic m:Lvv0/w;


# direct methods
.method public constructor <init>(Lvv0/w;Lvv0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/e;->m:Lvv0/w;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/e;->C:Lvv0/w;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    new-instance v0, Lvv0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lvv0/e;->m:Lvv0/w;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvv0/c;-><init>(Lvv0/w;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvv0/d;

    .line 14
    .line 15
    iget-object v1, p0, Lvv0/e;->m:Lvv0/w;

    .line 16
    .line 17
    iget-object v2, p0, Lvv0/e;->C:Lvv0/w;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lvv0/d;-><init>(Lvv0/w;Lvv0/w;)V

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
