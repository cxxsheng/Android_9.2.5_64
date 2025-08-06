.class public final Lpx0/dg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpx0/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/dg;->m:Lpx0/bw;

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
    check-cast p1, Lpx0/d;

    .line 2
    .line 3
    new-instance v0, Lpx0/de;

    .line 4
    .line 5
    iget-object v1, p0, Lpx0/dg;->m:Lpx0/bw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpx0/de;-><init>(Lpx0/bw;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "changePageHeight"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpx0/df;

    .line 17
    .line 18
    iget-object v1, p0, Lpx0/dg;->m:Lpx0/bw;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lpx0/df;-><init>(Lpx0/bw;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
