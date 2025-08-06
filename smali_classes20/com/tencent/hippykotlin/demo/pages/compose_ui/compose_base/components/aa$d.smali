.class final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa;->b(Lcom/tencent/ntcompose/core/i;FLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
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
.field final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Z

.field final synthetic E:F

.field final synthetic F:F

.field final synthetic G:Lcom/tencent/kuikly/core/base/h;

.field final synthetic H:F

.field final synthetic I:I

.field final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ZFFLcom/tencent/kuikly/core/base/h;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZFF",
            "Lcom/tencent/kuikly/core/base/h;",
            "FI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->C:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->D:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->E:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->G:Lcom/tencent/kuikly/core/base/h;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->H:F

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->I:I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/n;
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

    goto/16 :goto_8

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIAvatarsList.<anonymous> (QUIAvatarView.kt:139)"

    const v4, 0x5ac71cc5

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->C:Ljava/util/List;

    iget-boolean v3, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->D:Z

    iget v4, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->E:F

    iget v5, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->F:F

    iget-object v6, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->G:Lcom/tencent/kuikly/core/base/h;

    iget v15, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->H:F

    iget v14, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa$d;->I:I

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    move v7, v13

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 6
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v9, v13

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v9, 0x1

    :goto_3
    const/4 v10, 0x0

    if-nez v9, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    .line 7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v11, v9

    goto :goto_4

    :cond_6
    move-object v11, v10

    :goto_4
    if-eqz v3, :cond_7

    move-object v9, v8

    goto :goto_5

    :cond_7
    move-object v9, v10

    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v8, v10

    .line 8
    :goto_6
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    if-nez v7, :cond_9

    int-to-float v7, v13

    goto :goto_7

    :cond_9
    neg-float v13, v4

    int-to-float v7, v7

    mul-float/2addr v7, v13

    :goto_7
    const/4 v13, 0x0

    const/4 v0, 0x2

    .line 9
    invoke-static {v12, v7, v13, v0, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 10
    invoke-static {}, Lbq3/c;->b()Lbq3/b;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 11
    sget-object v7, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    invoke-static {v0, v5, v6, v7}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->h(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    shl-int/lit8 v0, v14, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v13, v0, 0x8

    const/4 v0, 0x0

    move v10, v15

    move-object/from16 v12, p2

    const/16 v17, 0x0

    move/from16 v18, v14

    move v14, v0

    .line 12
    invoke-static/range {v7 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aa;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, p0

    move/from16 v7, v16

    move/from16 v13, v17

    move/from16 v14, v18

    goto :goto_1

    .line 13
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_8
    return-void
.end method
