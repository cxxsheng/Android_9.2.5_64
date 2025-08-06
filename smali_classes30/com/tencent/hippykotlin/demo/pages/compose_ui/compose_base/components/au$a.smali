.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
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
.field final synthetic C:Lcom/tencent/ntcompose/core/i;

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

.field final synthetic E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

.field final synthetic F:Lcom/tencent/kuikly/core/base/h;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Lcom/tencent/ntcompose/core/i;

.field final synthetic I:I

.field final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->C:Lcom/tencent/ntcompose/core/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->F:Lcom/tencent/kuikly/core/base/h;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->H:Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->I:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUILoadingView.<anonymous> (QUILoadingView.kt:94)"

    const v4, -0x55e4d872

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 6
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->m:Lcom/tencent/kuikly/core/base/h;

    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 8
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$a;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v7, 0x0

    .line 9
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;

    iget-object v9, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->C:Lcom/tencent/ntcompose/core/i;

    iget-object v10, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;

    iget-object v11, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->E:Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;

    iget-object v12, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->F:Lcom/tencent/kuikly/core/base/h;

    iget-object v13, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->G:Ljava/lang/String;

    iget-object v14, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->H:Lcom/tencent/ntcompose/core/i;

    iget v15, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a;->I:I

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au$a$b;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;I)V

    const v2, 0x1c26f0c8

    move-object/from16 v3, p1

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0xc38

    const/4 v11, 0x4

    move-object/from16 v9, p1

    .line 10
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
