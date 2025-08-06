.class public final Lmo0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmo0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lmo0/f;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    .line 2
    .line 3
    iget-object v0, p0, Lmo0/f;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v1, p0, Lmo0/f;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->b()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    neg-float v1, v1

    .line 16
    iget-object v2, p0, Lmo0/f;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lmo0/f;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->a(FI)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    div-float/2addr v2, p1

    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
