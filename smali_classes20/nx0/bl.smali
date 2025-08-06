.class public final Lnx0/bl;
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
.field public final synthetic C:Lrx0/c;

.field public final synthetic m:Lnx0/bq;


# direct methods
.method public constructor <init>(Lnx0/bq;Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0/bl;->m:Lnx0/bq;

    .line 2
    .line 3
    iput-object p2, p0, Lnx0/bl;->C:Lrx0/c;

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
    new-instance v0, Lnx0/bj;

    .line 4
    .line 5
    iget-object v1, p0, Lnx0/bl;->m:Lnx0/bq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnx0/bj;-><init>(Lnx0/bq;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnx0/bk;

    .line 14
    .line 15
    iget-object v1, p0, Lnx0/bl;->C:Lrx0/c;

    .line 16
    .line 17
    iget-object v2, p0, Lnx0/bl;->m:Lnx0/bq;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Lnx0/bk;-><init>(Lrx0/c;Lnx0/bq;Lcom/tencent/kuikly/core/views/u;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
