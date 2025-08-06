.class public final Lz11/o;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lz11/au;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw11/g;",
            "Landroidx/compose/runtime/MutableState<",
            "Lz11/au;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz11/o;->m:Lw11/g;

    .line 2
    .line 3
    iput-object p2, p0, Lz11/o;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lz11/o;->m:Lw11/g;

    .line 4
    .line 5
    new-instance v0, Lz11/n;

    .line 6
    .line 7
    iget-object v1, p0, Lz11/o;->C:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lz11/n;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lz25/e;

    .line 16
    .line 17
    iget-object v2, p1, Lw11/g;->F:Lw11/f;

    .line 18
    .line 19
    iget-object v2, v2, Lw11/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {v1, v2, v3}, Lz25/e;-><init>(J)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lw11/o;->m:Lw11/o;

    .line 29
    .line 30
    new-instance v3, Lw11/p;

    .line 31
    .line 32
    invoke-direct {v3, p1, v0}, Lw11/p;-><init>(Lw11/g;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ly11/b;

    .line 36
    .line 37
    const p1, 0x9371

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, p1, v1, v2}, Ly11/b;-><init>(ILpbandk/e;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 44
    .line 45
    new-instance v7, Ly11/a;

    .line 46
    .line 47
    invoke-direct {v7, v3}, Ly11/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
