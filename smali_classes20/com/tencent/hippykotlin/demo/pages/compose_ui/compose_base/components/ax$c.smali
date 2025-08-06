.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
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
.field final synthetic C:F

.field final synthetic D:Lcom/tencent/kuikly/core/base/h;

.field final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field final synthetic m:I


# direct methods
.method constructor <init>(IFLcom/tencent/kuikly/core/base/h;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/kuikly/core/base/h;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->m:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->D:Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->E:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->F:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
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

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.ScrollPicker.<anonymous> (QUIPicker.kt:240)"

    const v3, -0x798c2e6e

    move/from16 v4, p3

    .line 2
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->m:I

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v4, v1, :cond_1

    move v5, v4

    .line 3
    :goto_0
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 4
    invoke-static {v6, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 5
    iget v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->C:F

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 6
    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->D:Lcom/tencent/kuikly/core/base/h;

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x8

    const/16 v14, 0xe

    move-object/from16 v12, p2

    .line 7
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    if-eq v5, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->E:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->C:F

    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->D:Lcom/tencent/kuikly/core/base/h;

    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->F:Lcom/tencent/kuikly/core/base/h;

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 11
    invoke-static {v9, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v9

    .line 12
    invoke-static {v9, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v9

    .line 13
    invoke-static {v9, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v10

    .line 14
    sget-object v11, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v12, 0x0

    .line 15
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c$a;

    invoke-direct {v9, v8, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c$a;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)V

    const v8, 0x4afbdbc8    # 8252900.0f

    move-object/from16 v15, p2

    invoke-static {v15, v8, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/16 v8, 0xc38

    const/16 v16, 0x4

    move-object/from16 v14, p2

    move v15, v8

    .line 16
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1

    .line 17
    :cond_2
    iget v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->m:I

    div-int/lit8 v1, v1, 0x2

    if-gt v4, v1, :cond_3

    move v5, v4

    .line 18
    :goto_2
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 19
    invoke-static {v6, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 20
    iget v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->C:F

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 21
    iget-object v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;->D:Lcom/tencent/kuikly/core/base/h;

    invoke-static {v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x8

    const/16 v19, 0xe

    move-object/from16 v17, p2

    .line 22
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    if-eq v5, v1, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 23
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-void
.end method
