.class public final Lvs0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvs0/bk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lvs0/au;

.field public final synthetic m:Lvs0/b;


# direct methods
.method public constructor <init>(Lvs0/b;Lvs0/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/af;->m:Lvs0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/af;->C:Lvs0/au;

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
    check-cast p1, Lvs0/bk;

    .line 2
    .line 3
    new-instance v0, Lvs0/ac;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/af;->m:Lvs0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvs0/ac;-><init>(Lvs0/b;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lvs0/bk;->r:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Lvs0/ad;

    .line 13
    .line 14
    iget-object v1, p0, Lvs0/af;->C:Lvs0/au;

    .line 15
    .line 16
    iget-object v2, p0, Lvs0/af;->m:Lvs0/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lvs0/ad;-><init>(Lvs0/au;Lvs0/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lvs0/bk;->s:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    new-instance v0, Lvs0/ae;

    .line 24
    .line 25
    iget-object v1, p0, Lvs0/af;->m:Lvs0/b;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lvs0/ae;-><init>(Lvs0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
