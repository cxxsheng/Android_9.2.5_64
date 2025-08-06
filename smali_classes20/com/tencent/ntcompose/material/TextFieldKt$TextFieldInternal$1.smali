.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TextFieldKt;->b(Ljava/lang/String;Liq3/a;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Ljava/lang/Boolean;Liq3/m;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Liq3/h;Liq3/f;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/Boolean;Lcom/tencent/ntcompose/material/x;Landroidx/compose/runtime/Composer;IIIIII)V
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

.field final synthetic $$dirty2:I

.field final synthetic $defaultFontHeight:F

.field final synthetic $inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $otherProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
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

.field final synthetic $singleLine:Z

.field final synthetic $textStyle:Liq3/m;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLcom/tencent/ntcompose/core/i;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/MutableState;ZLjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Liq3/m;FIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgq3/e;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/tencent/ntcompose/core/i;",
            "I",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/tencent/ntcompose/material/ag;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Liq3/m;",
            "FIZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$isRichTextMode:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$$dirty:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$singleLine:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$otherProps:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$textStyle:Liq3/m;

    .line 24
    .line 25
    iput p13, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$defaultFontHeight:F

    .line 26
    .line 27
    iput p14, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$$dirty2:I

    .line 28
    .line 29
    iput-boolean p15, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$onlyUseDefaultTextView:Z

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 33
    .line 34
    .line 35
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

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

    goto/16 :goto_4

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.ntcompose.material.TextFieldInternal.<anonymous> (TextField.kt:754)"

    const v4, -0x43cb36e2

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;

    iget-boolean v10, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$singleLine:Z

    iget-object v11, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$otherProps:Ljava/util/ArrayList;

    iget-boolean v12, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$isRichTextMode:Z

    iget-object v13, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;-><init>(ZLjava/util/ArrayList;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v2, -0x5477ae3

    const/4 v3, 0x1

    invoke-static {v8, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    .line 5
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const v1, -0x176e883a

    .line 6
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$$dirty:I

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v1, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_3

    :cond_4
    :goto_1
    const v1, -0x176e8e02

    .line 9
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 10
    iget-boolean v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$isRichTextMode:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    .line 11
    :goto_2
    invoke-static {v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->r(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    new-instance v5, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;

    iget-object v10, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$onInputTextSizeChanged:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$isRichTextMode:Z

    iget-object v12, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v13, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget v14, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$$dirty:I

    iget-object v6, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$modifier:Lcom/tencent/ntcompose/core/i;

    iget-object v7, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$inputValue:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$textStyle:Liq3/m;

    iget v4, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$defaultFontHeight:F

    iget v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$$dirty2:I

    iget-boolean v3, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$onlyUseDefaultTextView:Z

    move-object/from16 v18, v9

    move-object v9, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v9 .. v21}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$1;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function3;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/MutableState;Liq3/m;FIZ)V

    const v2, 0x1163007f

    const/4 v3, 0x1

    invoke-static {v8, v2, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 12
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 13
    :goto_3
    iget-object v1, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextSpanIndexes:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3}, Lcom/tencent/ntcompose/material/TextFieldKt;->p(Ljava/util/List;FLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    :goto_4
    return-void
.end method
