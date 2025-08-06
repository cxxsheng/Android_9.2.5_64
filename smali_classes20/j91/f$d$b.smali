.class final Lj91/f$d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj91/f$d;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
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

.field final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:I

.field final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lj91/f;


# direct methods
.method constructor <init>(Lj91/f;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj91/f;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj91/f$d$b;->m:Lj91/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj91/f$d$b;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lj91/f$d$b;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput p4, p0, Lj91/f$d$b;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Lj91/f$d$b;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lj91/f$d$b;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lj91/f$d$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/d;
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

    move-object/from16 v10, p2

    move/from16 v2, p3

    const-string/jumbo v3, "$this$Column"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    goto/16 :goto_3

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.youth_guard.YoungGuildDialogPage.QUIYoungGuildAction.<anonymous>.<anonymous> (YoungGuildDialogPage.kt:227)"

    const v5, 0x4c79f62d    # 6.552594E7f

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 6
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v9, 0x0

    int-to-float v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    .line 7
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 8
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    new-instance v6, Lj91/f$d$b$a;

    iget-boolean v7, v0, Lj91/f$d$b;->C:Z

    iget-object v8, v0, Lj91/f$d$b;->D:Lkotlin/jvm/functions/Function1;

    iget v9, v0, Lj91/f$d$b;->E:I

    iget-object v11, v0, Lj91/f$d$b;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v7, v8, v9, v11}, Lj91/f$d$b$a;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)V

    const v7, 0x60b3abcf

    invoke-static {v10, v7, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const v8, 0x30008

    const/16 v9, 0x1e

    move-object/from16 v7, p2

    const/4 v11, 0x0

    .line 10
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 11
    invoke-static {v12, v13, v14, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/high16 v17, 0x42480000    # 50.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x42480000    # 50.0f

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/tencent/ntcompose/ui/graphics/a;->a:Lcom/tencent/ntcompose/ui/graphics/a$a;

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/tencent/kuikly/core/base/h;

    .line 13
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    const-string/jumbo v6, "bg_middle_standard"

    invoke-static {v5, v6, v15, v3, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v7

    aput-object v7, v4, v11

    .line 14
    invoke-static {v5, v6, v15, v3, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    aput-object v3, v4, v14

    .line 15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/ui/graphics/a$a;->c(Lcom/tencent/ntcompose/ui/graphics/a$a;Ljava/util/List;FFILjava/lang/Object;)Lcom/tencent/ntcompose/ui/graphics/a;

    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->e(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/a;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 18
    new-instance v4, Lj91/f$d$b$b;

    iget-object v5, v0, Lj91/f$d$b;->G:Lkotlin/jvm/functions/Function1;

    iget v6, v0, Lj91/f$d$b;->E:I

    invoke-direct {v4, v5, v6}, Lj91/f$d$b$b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v5, -0x50e75f4d

    invoke-static {v10, v5, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc08

    const/4 v7, 0x6

    move-object/from16 v5, p2

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 20
    iget-object v1, v0, Lj91/f$d$b;->m:Lj91/f;

    const/16 v2, 0x8

    invoke-virtual {v1, v10, v2}, Lj91/f;->a1(Landroidx/compose/runtime/Composer;I)F

    move-result v1

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v1, v3

    invoke-static {v12, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1, v10, v2, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    return-void
.end method
