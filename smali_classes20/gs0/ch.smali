.class public final Lgs0/ch;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgs0/dv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/cr;


# direct methods
.method public constructor <init>(Lgs0/cr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/ch;->m:Lgs0/cr;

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
    .locals 4

    .line 1
    check-cast p1, Lgs0/dv;

    .line 2
    .line 3
    new-instance v0, Lgs0/cd;

    .line 4
    .line 5
    iget-object v1, p0, Lgs0/ch;->m:Lgs0/cr;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lgs0/cd;-><init>(Lgs0/cr;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->b(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgs0/ce;

    .line 17
    .line 18
    iget-object v1, p0, Lgs0/ch;->m:Lgs0/cr;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lgs0/ce;-><init>(Lgs0/cr;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lgs0/dv;->r:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance v0, Lgs0/cf;

    .line 26
    .line 27
    iget-object v1, p0, Lgs0/ch;->m:Lgs0/cr;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgs0/cf;-><init>(Lgs0/cr;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lgs0/dv;->s:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    new-instance v0, Lgs0/cg;

    .line 35
    .line 36
    iget-object v1, p0, Lgs0/ch;->m:Lgs0/cr;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lgs0/cg;-><init>(Lgs0/cr;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, Lgs0/dv;->t:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
