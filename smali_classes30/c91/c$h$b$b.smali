.class final Lc91/c$h$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/c$h$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Lc91/c;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;Lc91/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc91/c$h$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 2
    .line 3
    iput-object p2, p0, Lc91/c$h$b$b;->C:Lc91/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2, p3}, Lc91/c$h$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
    .locals 41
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

    move-object/from16 v15, p2

    move/from16 v2, p3

    const-string/jumbo v3, "$this$Column"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.approvePage.MinorsModeApprovePage.buildPage.<anonymous>.<anonymous>.<anonymous> (MinorsModeApprovePage.kt:335)"

    const v5, -0x73ddb32

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const/16 v2, 0xe

    int-to-float v14, v2

    .line 5
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    sget-object v34, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->e()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    const/16 v2, 0x10

    int-to-float v12, v2

    const/16 v11, 0x8

    int-to-float v10, v11

    const/4 v5, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move v4, v12

    move v6, v12

    move v7, v10

    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 6
    sget-object v35, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v5

    const-string/jumbo v2, "\u7533\u8bf7\u8bbf\u95ee\u7684\u5185\u5bb9"

    const/4 v4, 0x0

    .line 7
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    move/from16 v36, v10

    move-object/from16 v10, v16

    move-object/from16 v11, v16

    move/from16 v37, v12

    move-object/from16 v12, v16

    move-object/from16 v38, v13

    move-object/from16 v13, v16

    move/from16 v39, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x7046

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x7ffffe4

    move-object/from16 v29, p2

    .line 8
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 9
    new-instance v2, Lbq3/b;

    move/from16 v15, v39

    invoke-direct {v2, v15, v15, v15, v15}, Lbq3/b;-><init>(FFFF)V

    move-object/from16 v14, v38

    .line 10
    invoke-static {v14, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/16 v3, 0x48

    int-to-float v3, v3

    .line 11
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lc91/c$h$b$b$a;

    iget-object v2, v0, Lc91/c$h$b$b;->C:Lc91/c;

    iget-object v3, v0, Lc91/c$h$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-direct {v7, v2, v3}, Lc91/c$h$b$b$a;-><init>(Lc91/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;)V

    const/4 v8, 0x3

    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 12
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v3, 0x0

    .line 13
    new-instance v4, Lc91/c$h$b$b$b;

    iget-object v5, v0, Lc91/c$h$b$b;->C:Lc91/c;

    invoke-direct {v4, v5}, Lc91/c$h$b$b$b;-><init>(Lc91/c;)V

    const v5, -0x4732ef3d

    const/4 v6, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const-string/jumbo v5, "\u7f51\u9875\u94fe\u63a5"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lc91/c$h$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->d()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v16

    move-object/from16 v40, v14

    move-object/from16 v14, v16

    move/from16 v22, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0xd88

    const/16 v20, 0x0

    const v21, 0xff72

    move-object/from16 v18, p2

    .line 15
    invoke-static/range {v2 .. v21}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ap;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;III)V

    .line 16
    iget-object v2, v0, Lc91/c$h$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;->a()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    move-result-object v2

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->APPLYING:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    if-ne v2, v3, :cond_5

    .line 17
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->e()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    move-result-object v2

    move-object/from16 v3, v40

    invoke-interface {v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/d;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    move/from16 v3, v36

    move/from16 v2, v37

    invoke-static {v1, v2, v2, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 18
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const-string/jumbo v1, "\u5141\u8bb8\u8bbf\u95ee\u65f6\u957f"

    const/4 v3, 0x0

    .line 19
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x7046

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x7ffffe4

    move-object/from16 v28, p2

    .line 20
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 21
    iget-object v1, v0, Lc91/c$h$b$b;->C:Lc91/c;

    move-object/from16 v2, p2

    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, Lc91/c;->T0(Lc91/c;Landroidx/compose/runtime/Composer;I)V

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_3
    return-void
.end method
