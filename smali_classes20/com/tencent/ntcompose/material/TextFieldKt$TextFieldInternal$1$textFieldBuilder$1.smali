.class final Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;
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
        "Lcom/tencent/ntcompose/core/i;",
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
.field final synthetic $inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isRichTextMode:Z

.field final synthetic $otherProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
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

.field final synthetic $singleLine:Z


# direct methods
.method constructor <init>(ZLjava/util/ArrayList;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;Z",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$singleLine:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$otherProps:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$isRichTextMode:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/core/i;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->invoke(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_3

    .line 4
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    const-string/jumbo v1, "com.tencent.ntcompose.material.TextFieldInternal.<anonymous>.<anonymous> (TextField.kt:755)"

    const v2, -0x5477ae3

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$singleLine:Z

    if-eqz v0, :cond_5

    const v0, 0x702e1733

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string/jumbo v1, "input"

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    const/4 v3, 0x0

    .line 6
    iget-object v5, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$otherProps:Ljava/util/ArrayList;

    const/4 v6, 0x0

    shl-int/lit8 p3, p3, 0x9

    and-int/lit16 p3, p3, 0x1c00

    const v0, 0x81b6

    or-int v8, p3, v0

    const/16 v9, 0x20

    move-object v4, p1

    move-object v7, p2

    .line 7
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_2

    :cond_5
    const p3, 0x702e183e

    .line 9
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string/jumbo v0, "text_area"

    .line 10
    sget-object v1, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 11
    iget-boolean p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$isRichTextMode:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object v2, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$richTextAreaMarginTop:Landroidx/compose/runtime/MutableState;

    iget-boolean v3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$isRichTextMode:Z

    const v4, 0x1e7b2b64

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 12
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p3, v4

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_6

    .line 14
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_7

    .line 15
    :cond_6
    new-instance v4, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;

    invoke-direct {v4, v3, v2}, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;)V

    .line 16
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 18
    iget-boolean p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$isRichTextMode:Z

    if-eqz p3, :cond_8

    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4, p3, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    .line 19
    iget-object p3, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$inlineContentHeight$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p3}, Lcom/tencent/ntcompose/material/TextFieldKt;->e(Landroidx/compose/runtime/MutableState;)F

    move-result p3

    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    :cond_8
    move-object v3, p1

    .line 20
    iget-object v4, p0, Lcom/tencent/ntcompose/material/TextFieldKt$TextFieldInternal$1$textFieldBuilder$1;->$otherProps:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const v7, 0x8036

    const/16 v8, 0x20

    move-object v6, p2

    .line 21
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 22
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    :goto_3
    return-void
.end method
