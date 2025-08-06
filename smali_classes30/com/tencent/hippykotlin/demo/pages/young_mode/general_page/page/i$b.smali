.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;->T0(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 29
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

    move/from16 v1, p3

    const-string/jumbo v2, "$this$Box"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.YoungContinueTimeNotifyPage.createBgBox.<anonymous> (YoungContinueTimeNotifyPage.kt:133)"

    const v4, -0x38207cd7

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    sget-object v6, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    const v7, 0x3ecccccd    # 0.4f

    invoke-virtual {v6, v7}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    const/4 v8, 0x0

    .line 6
    sget-object v9, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->FADE_IN_OUT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 7
    iget-object v5, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;->U0()Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 8
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a;->a:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const v16, 0xc06188

    const/16 v17, 0x62

    move-object/from16 v15, p2

    invoke-static/range {v7 .. v17}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 9
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v18

    const/16 v19, 0x0

    .line 10
    sget-object v20, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 11
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;->U0()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 12
    sget-object v22, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$b;

    const/16 v4, 0xfa

    const/4 v5, 0x0

    .line 13
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    move-result-object v23

    .line 14
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->a()Lcom/tencent/ntcompose/animation/i;

    move-result-object v6

    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    move-result-object v24

    .line 15
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$c;

    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;

    invoke-direct {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i$b$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/i;)V

    const v2, -0x1695b896

    move-object/from16 v4, p2

    invoke-static {v4, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    const v27, 0xc06188

    const/16 v28, 0x2

    move-object/from16 v26, p2

    .line 16
    invoke-static/range {v18 .. v28}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
