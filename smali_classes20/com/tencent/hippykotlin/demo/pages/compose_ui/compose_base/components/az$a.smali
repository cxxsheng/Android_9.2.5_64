.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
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
.field final synthetic C:Z

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

.field final synthetic E:F

.field final synthetic m:F


# direct methods
.method constructor <init>(FZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->m:F

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->E:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x51

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.PopoverTriangleView.<anonymous> (QUIPopover.kt:215)"

    const v4, -0x4ff78c25

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 6
    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->m:F

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 7
    iget-boolean v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->C:Z

    if-nez v3, :cond_3

    .line 8
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    goto :goto_1

    .line 9
    :cond_3
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->k()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    .line 10
    :goto_1
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 11
    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->m:F

    neg-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    add-float/2addr v2, v3

    .line 12
    new-instance v9, Lcom/tencent/kuikly/core/base/y;

    invoke-direct {v9, v4, v4, v4, v2}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 13
    new-instance v7, Lcom/tencent/kuikly/core/base/t;

    const/high16 v11, 0x42340000    # 45.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v10, Lcom/tencent/kuikly/core/base/a;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v10, v2, v2}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 15
    new-instance v8, Lcom/tencent/kuikly/core/base/u;

    iget v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->E:F

    invoke-direct {v8, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    .line 16
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 17
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 18
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->k()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    .line 20
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    const/16 v7, 0x1b

    if-gt v3, v7, :cond_6

    const/4 v6, 0x1

    :cond_6
    if-eqz v6, :cond_7

    move-object v3, v1

    goto :goto_4

    .line 22
    :cond_7
    new-instance v3, Lcom/tencent/kuikly/core/base/f;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v6, v4, v4, v6}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 23
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->m(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 24
    :goto_4
    invoke-interface {v2, v3}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 25
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a$a;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 26
    iget-boolean v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->C:Z

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->d()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->d()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;->a()Lcom/tencent/kuikly/core/base/g;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->n(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 27
    :cond_8
    invoke-interface {v2, v1}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 28
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x38

    const/16 v7, 0xc

    move-object/from16 v5, p2

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_5
    return-void
.end method
