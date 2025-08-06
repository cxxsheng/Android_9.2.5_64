.class public final Ljx0/w;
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
.field public final synthetic m:Ljx0/bm;


# direct methods
.method public constructor <init>(Ljx0/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/w;->m:Ljx0/bm;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    new-instance v0, Ljx0/p;

    .line 4
    .line 5
    iget-object v1, p0, Ljx0/w;->m:Ljx0/bm;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljx0/p;-><init>(Ljx0/bm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljx0/q;

    .line 14
    .line 15
    iget-object v1, p0, Ljx0/w;->m:Ljx0/bm;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljx0/q;-><init>(Ljx0/bm;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljx0/s;

    .line 24
    .line 25
    iget-object v1, p0, Ljx0/w;->m:Ljx0/bm;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1}, Ljx0/s;-><init>(Ljx0/bm;Lcom/tencent/kuikly/core/views/as;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljx0/v;

    .line 34
    .line 35
    iget-object v1, p0, Ljx0/w;->m:Ljx0/bm;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Ljx0/v;-><init>(Ljx0/bm;Lcom/tencent/kuikly/core/views/as;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
