.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $$dirty:I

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

.field final synthetic $isRichTextMode:Z

.field final synthetic $modifier:Lcom/tencent/ntcompose/core/i;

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

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textFieldBuilder:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textStyle:Liq3/m;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function3;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/MutableState;Liq3/m;FIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/core/i;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Liq3/m;",
            "FIZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$isRichTextMode:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$textFieldBuilder:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$textStyle:Liq3/m;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$defaultFontHeight:F

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty2:I

    .line 22
    .line 23
    iput-boolean p12, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$onlyUseDefaultTextView:Z

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 20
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

    move-object/from16 v8, p2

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

    goto/16 :goto_5

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.ntcompose.material.TextFieldInternal.<anonymous>.<anonymous> (TextField.kt:784)"

    const v4, 0x1163007f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    const v2, 0x702e1bf0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v14, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$textStyle:Liq3/m;

    iget v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$defaultFontHeight:F

    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    iget v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty2:I

    iget-boolean v4, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$onlyUseDefaultTextView:Z

    .line 5
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v5, v11, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v13, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;

    move-object/from16 p1, v13

    move/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;Liq3/m;FLkotlin/jvm/functions/Function1;IZ)V

    const v1, 0x26f1cb6b

    move-object/from16 v2, p1

    invoke-static {v8, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object/from16 v5, p2

    move v6, v13

    move v7, v14

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 6
    :goto_1
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 7
    iget-boolean v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$isRichTextMode:Z

    const/16 v2, 0x30

    if-eqz v1, :cond_6

    const v1, 0x702e1ef7

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v1, 0x702e1f0d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 8
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-gt v1, v12, :cond_5

    .line 9
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty:I

    shr-int/lit8 v3, v3, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 10
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$textFieldBuilder:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget v4, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty:I

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_4

    :cond_6
    const v1, 0x702e1fc3

    .line 12
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v1, 0x702e1fd9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 13
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    move v9, v12

    :cond_7
    if-eqz v9, :cond_9

    .line 14
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$$dirty:I

    shr-int/lit8 v3, v3, 0x1b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 15
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$textFieldBuilder:Lkotlin/jvm/functions/Function3;

    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-static {v3, v11, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    const-string/jumbo v6, "onFocusChanged"

    invoke-static {v5, v6}, Lcom/tencent/ntcompose/core/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/k;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v3, v5

    :cond_a
    invoke-interface {v4, v3}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    return-void
.end method
