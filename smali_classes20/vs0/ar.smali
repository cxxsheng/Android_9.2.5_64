.class public final Lvs0/ar;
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
.field public final synthetic C:Lvs0/au;

.field public final synthetic D:Lvs0/b;

.field public final synthetic m:Lvs0/at;


# direct methods
.method public constructor <init>(Lvs0/at;Lvs0/au;Lvs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0/ar;->m:Lvs0/at;

    .line 2
    .line 3
    iput-object p2, p0, Lvs0/ar;->C:Lvs0/au;

    .line 4
    .line 5
    iput-object p3, p0, Lvs0/ar;->D:Lvs0/b;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lvs0/o;

    .line 4
    .line 5
    iget-object v1, p0, Lvs0/ar;->m:Lvs0/at;

    .line 6
    .line 7
    iget-object v2, p0, Lvs0/ar;->C:Lvs0/au;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lvs0/o;-><init>(Lvs0/at;Lvs0/au;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lvs0/r;

    .line 16
    .line 17
    iget-object v1, p0, Lvs0/ar;->m:Lvs0/at;

    .line 18
    .line 19
    iget-object v2, p0, Lvs0/ar;->D:Lvs0/b;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lvs0/r;-><init>(Lvs0/at;Lvs0/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lvs0/s;

    .line 28
    .line 29
    iget-object v1, p0, Lvs0/ar;->m:Lvs0/at;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lvs0/s;-><init>(Lvs0/at;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lvs0/z;->m:Lvs0/z;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lvs0/aq;

    .line 40
    .line 41
    iget-object v1, p0, Lvs0/ar;->D:Lvs0/b;

    .line 42
    .line 43
    iget-object v2, p0, Lvs0/ar;->C:Lvs0/au;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lvs0/aq;-><init>(Lvs0/b;Lvs0/au;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
