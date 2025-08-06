.class public final Lcu0/et;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llu0/el;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/et;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/et;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/et;->D:Lcu0/ja;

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
    check-cast p1, Llu0/el;

    .line 2
    .line 3
    new-instance v0, Lcu0/ep;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/et;->m:Lcu0/je;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/et;->C:Lcu0/dn;

    .line 8
    .line 9
    iget-object v3, p0, Lcu0/et;->D:Lcu0/ja;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcu0/ep;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Llu0/el;->s:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    new-instance v0, Lcu0/eq;

    .line 17
    .line 18
    iget-object v1, p0, Lcu0/et;->D:Lcu0/ja;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcu0/eq;-><init>(Lcu0/ja;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Llu0/el;->r:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    new-instance v0, Lcu0/er;

    .line 26
    .line 27
    iget-object v1, p0, Lcu0/et;->C:Lcu0/dn;

    .line 28
    .line 29
    iget-object v2, p0, Lcu0/et;->m:Lcu0/je;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcu0/er;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Llu0/el;->u:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    new-instance v0, Lcu0/es;

    .line 37
    .line 38
    iget-object v1, p0, Lcu0/et;->C:Lcu0/dn;

    .line 39
    .line 40
    iget-object v2, p0, Lcu0/et;->m:Lcu0/je;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcu0/es;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
