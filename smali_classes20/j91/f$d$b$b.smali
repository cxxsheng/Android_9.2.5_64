.class final Lj91/f$d$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj91/f$d$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/d;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:I

.field final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj91/f$d$b$b;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput p2, p0, Lj91/f$d$b$b;->C:I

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lj91/f$d$b$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 27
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

    move-object/from16 v9, p2

    move/from16 v0, p3

    const-string/jumbo v1, "$this$Box"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p0

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.youth_guard.YoungGuildDialogPage.QUIYoungGuildAction.<anonymous>.<anonymous>.<anonymous> (YoungGuildDialogPage.kt:321)"

    const v3, -0x50e75f4d

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;->SECONDARY:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    const/4 v3, 0x0

    const-string/jumbo v4, "\u4e0d\u518d\u63d0\u9192"

    const/high16 v5, 0x41880000    # 17.0f

    .line 7
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v6

    mul-float/2addr v6, v5

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v7

    mul-float/2addr v7, v5

    new-instance v5, Lcom/tencent/ntcompose/material/o;

    move-object v15, v5

    const-string/jumbo v8, "PingFang SC"

    invoke-direct {v5, v8}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    sget-object v5, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    move-result-object v13

    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->Y()Lcom/tencent/kuikly/core/base/h;

    move-result-object v11

    new-instance v5, Liq3/m;

    move-object v10, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3de8

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v26}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, p0

    .line 8
    iget-object v6, v12, Lj91/f$d$b$b;->m:Lkotlin/jvm/functions/Function1;

    const v7, 0x44faf204

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .line 10
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    .line 11
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_4

    .line 12
    :cond_3
    new-instance v8, Lj91/f$d$b$b$a;

    invoke-direct {v8, v6}, Lj91/f$d$b$b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_4
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v10, Liq3/m;->n:I

    shl-int/lit8 v10, v10, 0xf

    or-int/lit16 v10, v10, 0x6038

    const/16 v11, 0x18c

    move-object/from16 v9, p2

    .line 15
    invoke-static/range {v0 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_1
    return-void
.end method
