.class public final Lv11/cb$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/cb;->a(Lz25/aj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lv11/cb;

.field public final synthetic D:J

.field public final synthetic m:Lz25/aj;


# direct methods
.method public constructor <init>(Lz25/aj;Lv11/cb;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/cb$a;->m:Lz25/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/cb$a;->C:Lv11/cb;

    .line 4
    .line 5
    iput-wide p3, p0, Lv11/cb$a;->D:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "collect water success: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lv11/cb$a;->m:Lz25/aj;

    .line 11
    .line 12
    iget v2, v2, Lz25/aj;->d:I

    .line 13
    .line 14
    const-string/jumbo v3, "LoveWallHomepage"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv11/cb$a;->C:Lv11/cb;

    .line 21
    .line 22
    iget-object v0, v0, Lv11/cb;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 23
    .line 24
    iget-object v1, p0, Lv11/cb$a;->m:Lz25/aj;

    .line 25
    .line 26
    iget v1, v1, Lz25/aj;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv11/cd;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr11/c;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    :cond_1
    :goto_0
    move v4, v1

    .line 59
    iget-object v0, p0, Lv11/cb$a;->C:Lv11/cb;

    .line 60
    .line 61
    iget-object v0, v0, Lv11/cb;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 62
    .line 63
    new-instance v1, Lv11/a;

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/j;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v7, Lv11/ca;

    .line 80
    .line 81
    iget-object v2, p0, Lv11/cb$a;->C:Lv11/cb;

    .line 82
    .line 83
    iget-object v5, p0, Lv11/cb$a;->m:Lz25/aj;

    .line 84
    .line 85
    iget-wide v8, p0, Lv11/cb$a;->D:J

    .line 86
    .line 87
    invoke-direct {v7, v2, v5, v8, v9}, Lv11/ca;-><init>(Lv11/cb;Lz25/aj;J)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v2, v1

    .line 93
    invoke-direct/range {v2 .. v7}, Lv11/a;-><init>(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
