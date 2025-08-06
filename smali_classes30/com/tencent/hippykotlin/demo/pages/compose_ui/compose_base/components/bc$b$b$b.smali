.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:F

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:I

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;FLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->F:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->H:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 26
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

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v3, v3, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIToast.<anonymous>.<anonymous>.<anonymous> (QUIToast.kt:170)"

    const v5, 0x730f7bda

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    const/high16 v4, 0x41a00000    # 20.0f

    if-ne v2, v3, :cond_5

    move v10, v4

    goto :goto_3

    :cond_5
    const/high16 v5, 0x41c00000    # 24.0f

    move v10, v5

    :goto_3
    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    if-ne v2, v3, :cond_6

    move v14, v6

    goto :goto_4

    :cond_6
    move v14, v5

    :goto_4
    if-ne v2, v3, :cond_7

    const/high16 v5, 0x41600000    # 14.0f

    :cond_7
    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_8
    const/high16 v4, 0x41b00000    # 22.0f

    :goto_5
    const/high16 v8, 0x41000000    # 8.0f

    if-ne v2, v3, :cond_9

    move v9, v8

    goto :goto_6

    :cond_9
    move v9, v6

    :goto_6
    if-ne v2, v3, :cond_a

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->n0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    goto :goto_7

    :cond_a
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->f()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    .line 6
    :goto_7
    iget-object v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    if-ne v11, v3, :cond_b

    const/high16 v8, 0x40400000    # 3.0f

    :cond_b
    move/from16 v18, v8

    const/4 v8, 0x1

    if-ne v11, v3, :cond_c

    .line 7
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    goto :goto_8

    :cond_c
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v11, v8, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 8
    :goto_8
    iget v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->C:F

    invoke-static {v3, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v19

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/16 v25, 0x0

    .line 9
    invoke-static/range {v19 .. v25}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x0

    move v12, v14

    .line 10
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 11
    invoke-static {v3, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 12
    new-instance v9, Lcom/tencent/kuikly/core/base/h;

    const-wide/32 v11, 0x26000000

    invoke-direct {v9, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v3, v11, v11, v6, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 13
    invoke-static {v3, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 14
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    move-result-object v2

    .line 15
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    move-result-object v3

    const/16 v19, 0x0

    .line 16
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;

    iget-object v9, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->D:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;

    iget-object v14, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->E:Ljava/lang/String;

    iget v13, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->F:I

    iget-object v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->G:Ljava/lang/String;

    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b;->H:Lkotlin/jvm/functions/Function0;

    move v0, v8

    move-object v8, v15

    move-object/from16 v17, v11

    move/from16 v11, v18

    move/from16 v16, v13

    move v13, v5

    move-object v5, v14

    move v14, v4

    move-object v4, v15

    move-object v15, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v18}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bc$b$b$b$a;-><init>(Ljava/lang/String;FFLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bf;FFLjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x3ad882fc

    invoke-static {v7, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const v8, 0x30048

    const/16 v9, 0x18

    const/4 v0, 0x0

    move-object v4, v0

    move-object/from16 v5, v19

    move-object/from16 v7, p2

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_9
    return-void
.end method
