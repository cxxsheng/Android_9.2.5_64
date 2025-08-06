.class public final Lcu0/an;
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
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/cz;


# direct methods
.method public constructor <init>(Lcu0/cz;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/an;->m:Lcu0/cz;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/an;->C:Lcu0/dn;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    new-instance v0, Lcu0/ak;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/an;->m:Lcu0/cz;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/an;->C:Lcu0/dn;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcu0/ak;-><init>(Lcu0/cz;Lcu0/dn;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcu0/al;

    .line 16
    .line 17
    iget-object v1, p0, Lcu0/an;->C:Lcu0/dn;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcu0/al;-><init>(Lcu0/dn;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->u1(Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcu0/am;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/an;->m:Lcu0/cz;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcu0/am;-><init>(Lcu0/cz;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
