.class public final Lqo0/at;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/at;->m:Ldp0/s;

    .line 2
    .line 3
    iput p2, p0, Lqo0/at;->C:I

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqo0/at;->m:Ldp0/s;

    .line 4
    .line 5
    iget v0, p0, Lqo0/at;->C:I

    .line 6
    .line 7
    iget-object v1, p1, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldp0/dt;

    .line 14
    .line 15
    sget-object v1, Loq0/g;->d:Loq0/g$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Loq0/g$a;->a()Loq0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Ldp0/dt;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ldp0/r;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ldp0/r;-><init>(Ldp0/dt;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Loq0/g;->p(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ldp0/s;->C()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
