.class public final Lv11/m;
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
.field public final synthetic C:Lw11/ae;

.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;Lw11/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/m;->m:Lw11/g;

    .line 2
    .line 3
    iput-object p2, p0, Lv11/m;->C:Lw11/ae;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lv11/m;->m:Lw11/g;

    .line 2
    .line 3
    iget-object v0, v0, Lw11/g;->E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    iget-object v1, p0, Lv11/m;->C:Lw11/ae;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv11/m;->C:Lw11/ae;

    .line 11
    .line 12
    iget-object v0, v0, Lw11/ae;->b:Lz25/a;

    .line 13
    .line 14
    iget-object v0, v0, Lz25/a;->h:Lz25/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lz25/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 35
    .line 36
    const-string/jumbo v3, "click photo frame bubble, jumpUrl: "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "LoveWallHomepage"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0, v1, v4}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
