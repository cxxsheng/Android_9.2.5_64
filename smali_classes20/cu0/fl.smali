.class public final Lcu0/fl;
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
.field public final synthetic C:Lcu0/je;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/fl;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/fl;->C:Lcu0/je;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/fl;->D:Lcu0/ja;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    new-instance v0, Lcu0/fh;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/fl;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/fl;->C:Lcu0/je;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcu0/fh;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcu0/fi;

    .line 16
    .line 17
    iget-object v1, p0, Lcu0/fl;->m:Lcu0/dn;

    .line 18
    .line 19
    iget-object v2, p0, Lcu0/fl;->C:Lcu0/je;

    .line 20
    .line 21
    iget-object v3, p0, Lcu0/fl;->D:Lcu0/ja;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcu0/fi;-><init>(Lcu0/dn;Lcu0/je;Lcu0/ja;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->i1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcu0/fj;

    .line 30
    .line 31
    iget-object v1, p0, Lcu0/fl;->m:Lcu0/dn;

    .line 32
    .line 33
    iget-object v2, p0, Lcu0/fl;->C:Lcu0/je;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcu0/fj;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcu0/fk;

    .line 42
    .line 43
    iget-object v1, p0, Lcu0/fl;->m:Lcu0/dn;

    .line 44
    .line 45
    iget-object v2, p0, Lcu0/fl;->C:Lcu0/je;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcu0/fk;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
