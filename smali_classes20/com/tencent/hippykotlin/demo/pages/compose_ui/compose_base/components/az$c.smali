.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->b(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;)V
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
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->invoke(Lcom/tencent/kuikly/core/base/w;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/w;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->m:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->b()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->a(FI)F

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result p1

    div-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
