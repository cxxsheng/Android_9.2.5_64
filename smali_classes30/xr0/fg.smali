.class public final Lxr0/fg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxr0/fp;

.field public final synthetic m:Lds0/c;


# direct methods
.method public constructor <init>(Lds0/c;Lxr0/fp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/fg;->m:Lds0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/fg;->C:Lxr0/fp;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lxr0/eq;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/fg;->m:Lds0/c;

    .line 6
    .line 7
    iget-object v2, p0, Lxr0/fg;->C:Lxr0/fp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lxr0/eq;-><init>(Lds0/c;Lxr0/fp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxr0/et;

    .line 16
    .line 17
    iget-object v1, p0, Lxr0/fg;->C:Lxr0/fp;

    .line 18
    .line 19
    iget-object v2, p0, Lxr0/fg;->m:Lds0/c;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lxr0/et;-><init>(Lxr0/fp;Lds0/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lxr0/eu;

    .line 28
    .line 29
    iget-object v1, p0, Lxr0/fg;->m:Lds0/c;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lxr0/eu;-><init>(Lds0/c;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lxr0/ff;

    .line 35
    .line 36
    iget-object v2, p0, Lxr0/fg;->C:Lxr0/fp;

    .line 37
    .line 38
    iget-object v3, p0, Lxr0/fg;->m:Lds0/c;

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lxr0/ff;-><init>(Lxr0/fp;Lds0/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
