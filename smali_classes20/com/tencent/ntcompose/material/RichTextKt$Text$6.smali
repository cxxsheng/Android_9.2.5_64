.class final Lcom/tencent/ntcompose/material/RichTextKt$Text$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V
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
.field final synthetic $$dirty:I

.field final synthetic $text:Liq3/a;


# direct methods
.method constructor <init>(Liq3/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$6;->$text:Liq3/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/RichTextKt$Text$6;->$$dirty:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/RichTextKt$Text$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v15, p1

    move/from16 v0, p2

    and-int/lit8 v1, v0, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.ntcompose.material.Text.<anonymous> (RichText.kt:424)"

    const v3, -0x3eb02b38

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/tencent/ntcompose/material/RichTextKt$Text$6;->$text:Liq3/a;

    const v1, -0x6715640d

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Liq3/a;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v13

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq3/a$b;

    .line 5
    invoke-virtual {v0}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Liq3/j;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq3/j;

    invoke-virtual {v1}, Liq3/j;->A()Liq3/d;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 6
    invoke-virtual {v0}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq3/j;

    invoke-virtual {v1}, Liq3/j;->A()Liq3/d;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    .line 7
    :cond_5
    invoke-virtual {v0}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq3/j;

    invoke-virtual {v2}, Liq3/j;->B()Ljava/lang/String;

    move-result-object v2

    const v3, 0x70f02332

    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    const v2, -0x1d58f75c

    .line 8
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_6

    .line 11
    new-instance v2, Lzp3/c;

    invoke-direct {v2, v13}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 14
    check-cast v2, Lzp3/c;

    .line 15
    invoke-virtual {v0}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq3/j;

    invoke-virtual {v3}, Liq3/j;->C()Lcom/tencent/kuikly/core/views/bj;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 16
    new-instance v4, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;

    invoke-direct {v4, v2}, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$1$1;-><init>(Lzp3/c;)V

    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/views/bj;->g(Lkotlin/jvm/functions/Function1;)V

    .line 17
    :cond_7
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    new-instance v4, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$2;

    invoke-direct {v4, v2}, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$2;-><init>(Lzp3/c;)V

    const v2, 0x518b294

    const/4 v5, 0x1

    invoke-static {v15, v2, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x36

    invoke-static {v3, v2, v15, v4}, Lcom/tencent/ntcompose/material/base/d;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 18
    invoke-virtual {v1}, Liq3/d;->b()Liq3/i;

    move-result-object v3

    invoke-virtual {v3}, Liq3/i;->b()F

    move-result v3

    .line 19
    invoke-virtual {v1}, Liq3/d;->b()Liq3/i;

    move-result-object v4

    invoke-virtual {v4}, Liq3/i;->a()F

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 21
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v3, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$3;

    invoke-direct {v3, v1, v0}, Lcom/tencent/ntcompose/material/RichTextKt$InsertPlaceholderSpan$1$1$3;-><init>(Liq3/d;Liq3/a$b;)V

    const v0, 0x32aa0d5

    invoke-static {v15, v0, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const/16 v21, 0x6c00

    const/16 v22, 0x30

    const/16 v23, 0x665

    move-object v0, v6

    move-object v1, v2

    move v2, v7

    move-object v3, v9

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, p1

    move-object/from16 v17, v13

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v15, v23

    .line 24
    invoke-static/range {v0 .. v15}, Lcom/tencent/ntcompose/foundation/layout/AbsoluteLayoutKt;->a(Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/foundation/layout/MainAxisAlign;Lcom/tencent/ntcompose/foundation/layout/CrossAxisAlign;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v17, v13

    :goto_4
    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, v17

    goto/16 :goto_2

    .line 25
    :cond_9
    :goto_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    :goto_6
    return-void
.end method
