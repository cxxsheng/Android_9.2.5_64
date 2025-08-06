.class public final Lpt0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/l;->m:Lqt0/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "GroupFileTransferListViewModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Cancel Task Alert Dialog click confirm"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpt0/l;->m:Lqt0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lqt0/a;->n:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpt0/l;->m:Lqt0/a;

    .line 22
    .line 23
    iget-object v1, v0, Lqt0/a;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lmt0/a;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v0, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lmt0/a;

    .line 43
    .line 44
    :cond_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lqt0/a;->d:Lnt0/a;

    .line 48
    .line 49
    iget-object v1, v0, Lqt0/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v2, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v7, Lqt0/b;

    .line 60
    .line 61
    invoke-direct {v7, v2, v0}, Lqt0/b;-><init>(Lmt0/a;Lqt0/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1, v4}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v5, "cancelFileTransfer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
