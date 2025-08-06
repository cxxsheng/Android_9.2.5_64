.class public final Lyn0/r$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/r;->a(Lxn0/j;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lxn0/j;


# direct methods
.method public constructor <init>(Lxn0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyn0/r$a;->m:Lxn0/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "click current.size="

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lyn0/r$a;->m:Lxn0/j;

    .line 13
    .line 14
    iget-object v1, v1, Lxn0/j;->b:Lfn0/c;

    .line 15
    .line 16
    iget-object v1, v1, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", maxRound="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyn0/r$a;->m:Lxn0/j;

    .line 32
    .line 33
    iget-object v1, v1, Lxn0/j;->a:Lyn0/t;

    .line 34
    .line 35
    iget v1, v1, Lyn0/t;->a:I

    .line 36
    .line 37
    const-string/jumbo v2, "AddConversation"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lyn0/r$a;->m:Lxn0/j;

    .line 44
    .line 45
    iget-object p1, p1, Lxn0/j;->b:Lfn0/c;

    .line 46
    .line 47
    iget-object p1, p1, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lyn0/r$a;->m:Lxn0/j;

    .line 54
    .line 55
    iget-object v1, v0, Lxn0/j;->a:Lyn0/t;

    .line 56
    .line 57
    iget v1, v1, Lyn0/t;->a:I

    .line 58
    .line 59
    if-ge p1, v1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, v0, Lxn0/j;->f:Z

    .line 63
    .line 64
    iget-object p1, v0, Lxn0/j;->b:Lfn0/c;

    .line 65
    .line 66
    new-instance v0, Lyn0/p;

    .line 67
    .line 68
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v1}, Lyn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lfn0/c;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
