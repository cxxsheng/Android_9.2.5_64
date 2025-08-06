.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak;->c(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic C:Lzp3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic E:I

.field final synthetic m:Z


# direct methods
.method constructor <init>(ZLzp3/c;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzp3/c<",
            "Lcom/tencent/ntcompose/material/base/b;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->C:Lzp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->E:I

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
    .locals 22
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

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIDragBackViewInternal.<anonymous> (QUIDragBackView.kt:138)"

    const v3, 0x3e61f720

    move/from16 v4, p3

    .line 2
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/c;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/c;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/c;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const/16 v10, 0xc08

    const/4 v11, 0x6

    move-object/from16 v9, p2

    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 3
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 4
    iget-boolean v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->m:Z

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    move-object/from16 v17, v4

    .line 5
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i$a;

    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->C:Lzp3/c;

    iget-object v4, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->D:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i;->E:I

    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ak$i$a;-><init>(Lzp3/c;Lkotlin/jvm/functions/Function2;I)V

    const v2, 0x59e9d1b4

    move-object/from16 v4, p2

    invoke-static {v4, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const v20, 0x180048

    const/16 v21, 0xe

    move-object/from16 v12, p1

    move-object/from16 v19, p2

    .line 6
    invoke-static/range {v12 .. v21}, Lcom/tencent/ntcompose/material/HoverKt;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;FLjava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-void
.end method
