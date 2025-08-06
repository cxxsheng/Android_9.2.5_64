.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l;->d(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;ILcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 17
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

    move-object/from16 v9, p2

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.compose_ui.view.qui.SecNavBar.<anonymous> (SecNavBar.kt:46)"

    const v5, -0x253893f1

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    const v4, 0x44faf204

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    .line 9
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_6

    .line 10
    :cond_5
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$a;

    invoke-direct {v6, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;)V

    .line 11
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_6
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-static {v2, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 14
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 15
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 16
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    .line 17
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_8

    .line 18
    :cond_7
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$b;

    invoke-direct {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;)V

    .line 19
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x3

    const/16 v16, 0x0

    .line 21
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 22
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$c;

    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;

    iget v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->C:I

    invoke-direct {v5, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/d;I)V

    const v6, -0x50962b7

    const/4 v11, 0x1

    invoke-static {v9, v6, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc08

    const/4 v8, 0x6

    move-object/from16 v6, p2

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 24
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$d;

    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;

    iget v7, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->C:I

    invoke-direct {v5, v6, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/a;I)V

    const v6, -0x576cc74e

    invoke-static {v9, v6, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0xc08

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 25
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$e;

    iget-object v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;

    invoke-direct {v4, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/l$h$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/i;)V

    const v5, -0x70e465af

    invoke-static {v9, v5, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc08

    const/4 v7, 0x6

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    return-void
.end method
