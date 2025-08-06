.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $$dirty2:I

.field final synthetic $defaultFontHeight:F

.field final synthetic $inputValue:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onlyUseDefaultTextView:Z

.field final synthetic $textStyle:Liq3/m;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Liq3/m;FLkotlin/jvm/functions/Function1;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Liq3/m;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$textStyle:Liq3/m;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$defaultFontHeight:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$$dirty2:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$onlyUseDefaultTextView:Z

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
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 34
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

    move-object/from16 v15, p2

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

    goto/16 :goto_3

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.ntcompose.material.TextFieldInternal.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TextField.kt:786)"

    const v4, 0x26f1cb6b

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$textStyle:Liq3/m;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Liq3/m;->c()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_3
    const/high16 v2, 0x41700000    # 15.0f

    .line 7
    :goto_1
    iget-object v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$textStyle:Liq3/m;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Liq3/m;->e()Liq3/c;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    invoke-virtual {v3}, Liq3/c$a;->b()Liq3/c;

    move-result-object v3

    :cond_5
    move-object v7, v3

    .line 8
    iget-object v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$textStyle:Liq3/m;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Liq3/m;->b()Lcom/tencent/ntcompose/material/o;

    move-result-object v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 10
    iget v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$defaultFontHeight:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    .line 11
    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    const v14, 0x44faf204

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 12
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    .line 13
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    .line 14
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_8

    .line 15
    :cond_7
    new-instance v12, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;

    invoke-direct {v12, v2}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 18
    iget-boolean v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$onlyUseDefaultTextView:Z

    move/from16 v27, v2

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;->$$dirty2:I

    shr-int/lit8 v2, v2, 0x9

    const/high16 v12, 0x380000

    and-int v31, v2, v12

    const v32, 0x3f7f72e

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v12, v13

    const/4 v13, 0x0

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v28

    move-object/from16 v19, v33

    move-object/from16 v28, p2

    .line 19
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    return-void
.end method
