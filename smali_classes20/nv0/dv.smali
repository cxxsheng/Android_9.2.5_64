.class public final Lnv0/dv;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ld45/c;

.field public final synthetic E:Ld45/b;

.field public final synthetic m:Lnv0/ex;


# direct methods
.method public constructor <init>(Lnv0/ex;Ljava/lang/String;Ld45/c;Ld45/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/dv;->m:Lnv0/ex;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/dv;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/dv;->D:Ld45/c;

    .line 6
    .line 7
    iput-object p4, p0, Lnv0/dv;->E:Ld45/b;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    new-instance v0, Lnv0/dt;

    .line 4
    .line 5
    iget-object v1, p0, Lnv0/dv;->m:Lnv0/ex;

    .line 6
    .line 7
    iget-object v2, p0, Lnv0/dv;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lnv0/dv;->D:Ld45/c;

    .line 10
    .line 11
    iget-object v4, p0, Lnv0/dv;->E:Ld45/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lnv0/dt;-><init>(Lnv0/ex;Ljava/lang/String;Ld45/c;Ld45/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lnv0/du;

    .line 20
    .line 21
    iget-object v1, p0, Lnv0/dv;->m:Lnv0/ex;

    .line 22
    .line 23
    iget-object v2, p0, Lnv0/dv;->C:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lnv0/dv;->D:Ld45/c;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lnv0/du;-><init>(Lnv0/ex;Ljava/lang/String;Ld45/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
