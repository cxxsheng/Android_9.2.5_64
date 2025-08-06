.class public final Lgx0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgx0/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lgx0/o;

.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgx0/j;->m:Lgx0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lgx0/j;->C:Lgx0/o;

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
    .locals 3

    .line 1
    check-cast p1, Lgx0/d;

    .line 2
    .line 3
    iget-object v0, p0, Lgx0/j;->m:Lgx0/o;

    .line 4
    .line 5
    sget-object v1, Lgx0/o;->M:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "HRBridgeModule"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->i1()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lgx0/o;->G:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lgx0/o;->f(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lgx0/i;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lgx0/i;-><init>(Lgx0/o;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x190

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lgx0/o;->G:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lgx0/j;->C:Lgx0/o;

    .line 51
    .line 52
    iget-object v0, v0, Lgx0/o;->a:Lgx0/a;

    .line 53
    .line 54
    iget-object v1, p1, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance p1, Lgx0/b;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p1, v1, v1}, Lgx0/b;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p1, Lgx0/d;->f:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lgx0/f;

    .line 76
    .line 77
    iget-object p1, p1, Lgx0/f;->a:Lgx0/b;

    .line 78
    .line 79
    :goto_0
    invoke-interface {v0, p1}, Lgx0/a;->f(Lgx0/b;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
