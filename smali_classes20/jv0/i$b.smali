.class public final Ljv0/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/i;->a(Lkv0/c;Ln45/af;ZLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:Ln45/af;

.field public final synthetic D:Z

.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;Ln45/af;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljv0/i$b;->C:Ln45/af;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljv0/i$b;->D:Z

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 4
    .line 5
    iget-object v0, p0, Ljv0/i$b;->C:Ln45/af;

    .line 6
    .line 7
    iget-wide v0, v0, Ln45/af;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Lkv0/c;->B(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 18
    .line 19
    iget-object p1, p1, Lkv0/c;->n:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    iget-object v0, p0, Ljv0/i$b;->C:Ln45/af;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 28
    .line 29
    iget-object v0, v0, Lkv0/c;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, p1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 40
    .line 41
    iget-object p1, p1, Lkv0/c;->p:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 42
    .line 43
    iget-object v0, p0, Ljv0/i$b;->C:Ln45/af;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 50
    .line 51
    iget-object p1, p1, Lkv0/c;->q:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ljv0/i$b;->m:Lkv0/c;

    .line 62
    .line 63
    iget-boolean v0, p0, Ljv0/i$b;->D:Z

    .line 64
    .line 65
    xor-int/2addr v0, v1

    .line 66
    const-string/jumbo v1, "em_nearby_backfocus"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lkv0/c;->o(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
