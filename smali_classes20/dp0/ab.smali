.class public final Ldp0/ab;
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
.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Ljava/util/List<",
            "+",
            "Lsq0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/ab;->m:Ldp0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/ab;->C:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldp0/ab;->m:Ldp0/aa;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/ab;->C:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldp0/ab;->C:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p0, Ldp0/ab;->m:Ldp0/aa;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lsq0/b;

    .line 30
    .line 31
    iget-object v3, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v1, Ldp0/aa;->g:Ldp0/b;

    .line 38
    .line 39
    iget-wide v5, v5, Ldp0/b;->h:J

    .line 40
    .line 41
    cmp-long v3, v3, v5

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v1, Ldp0/aa;->v:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v4, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lfp0/m;->d:Lfp0/m$a;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Lfp0/m$a;->b(Lsq0/b;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Ldp0/ab;->m:Ldp0/aa;

    .line 78
    .line 79
    invoke-virtual {v0}, Ldp0/aa;->E()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0
.end method
