.class public final Lku0/de;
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
.field public final synthetic m:Lku0/dl;


# direct methods
.method public constructor <init>(Lku0/dl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/de;->m:Lku0/dl;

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
    new-instance v0, Lku0/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lku0/de;->m:Lku0/dl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lku0/cz;-><init>(Lku0/dl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lku0/da;->m:Lku0/da;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lku0/db;

    .line 19
    .line 20
    iget-object v1, p0, Lku0/de;->m:Lku0/dl;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lku0/db;-><init>(Lcom/tencent/kuikly/core/views/as;Lku0/dl;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lku0/dd;

    .line 29
    .line 30
    iget-object v1, p0, Lku0/de;->m:Lku0/dl;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lku0/dd;-><init>(Lcom/tencent/kuikly/core/views/as;Lku0/dl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
