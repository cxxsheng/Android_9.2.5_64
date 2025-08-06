.class public final Lgt0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lcom/tencent/kuikly/core/module/b;

.field public final synthetic I:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lgt0/c;


# direct methods
.method public constructor <init>(Lgt0/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JJLcom/tencent/kuikly/core/module/b;Lzp3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgt0/c;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/tencent/kuikly/core/module/b;",
            "Lzp3/c<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt0/bh;->m:Lgt0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lgt0/bh;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iput-object p3, p0, Lgt0/bh;->D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lgt0/bh;->E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iput-wide p5, p0, Lgt0/bh;->F:J

    .line 10
    .line 11
    iput-wide p7, p0, Lgt0/bh;->G:J

    .line 12
    .line 13
    iput-object p9, p0, Lgt0/bh;->H:Lcom/tencent/kuikly/core/module/b;

    .line 14
    .line 15
    iput-object p10, p0, Lgt0/bh;->I:Lzp3/c;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->d()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 12
    .line 13
    new-instance v13, Lgt0/bg;

    .line 14
    .line 15
    iget-object v2, p0, Lgt0/bh;->m:Lgt0/c;

    .line 16
    .line 17
    iget-object v3, p0, Lgt0/bh;->C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    iget-object v4, p0, Lgt0/bh;->D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    iget-object v5, p0, Lgt0/bh;->E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-wide v6, p0, Lgt0/bh;->F:J

    .line 24
    .line 25
    iget-wide v8, p0, Lgt0/bh;->G:J

    .line 26
    .line 27
    iget-object v10, p0, Lgt0/bh;->H:Lcom/tencent/kuikly/core/module/b;

    .line 28
    .line 29
    iget-object v11, p0, Lgt0/bh;->I:Lzp3/c;

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    move-object v0, v13

    .line 33
    invoke-direct/range {v0 .. v12}, Lgt0/bg;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lgt0/c;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;JJLcom/tencent/kuikly/core/module/b;Lzp3/c;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v2, p1

    .line 41
    move-object v5, v13

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
