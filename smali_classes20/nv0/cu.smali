.class public final Lnv0/cu;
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
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/cu;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/cu;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/cu;->D:Lnv0/dp;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lnv0/cs;

    .line 4
    .line 5
    iget-object v1, p0, Lnv0/cu;->m:Lov0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lnv0/cu;->C:Ld45/a;

    .line 8
    .line 9
    iget-object v3, p0, Lnv0/cu;->D:Lnv0/dp;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lnv0/cs;-><init>(Lov0/c;Ld45/a;Lnv0/dp;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lnv0/ct;

    .line 18
    .line 19
    iget-object v1, p0, Lnv0/cu;->D:Lnv0/dp;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lnv0/ct;-><init>(Lnv0/dp;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
