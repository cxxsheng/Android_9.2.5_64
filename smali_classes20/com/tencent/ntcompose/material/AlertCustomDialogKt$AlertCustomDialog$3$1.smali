.class final Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V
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

.field final synthetic $$dirty1:I

.field final synthetic $alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

.field final synthetic $contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field final synthetic $customContent:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

.field final synthetic $dialogBackgroundClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

.field final synthetic $didShow:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $enterOrExit:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDidShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ILcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/material/AlertDialogTransitionType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iput-object p1, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$$dirty:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$didShow:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$onDidShow:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$customContent:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput p14, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$$dirty1:I

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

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

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move/from16 v2, p3

    const-string/jumbo v3, "$this$Box"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    goto/16 :goto_5

    .line 4
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string/jumbo v4, "com.tencent.ntcompose.material.AlertCustomDialog.<anonymous>.<anonymous> (AlertCustomDialog.kt:70)"

    const v5, 0x6721e7b

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_4
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v15, v12, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 6
    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    iget-object v2, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    const v7, 0x1e7b2b64

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 8
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 9
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    .line 10
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_6

    .line 11
    :cond_5
    new-instance v8, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$1$1;

    invoke-direct {v8, v2, v3}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 12
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_6
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    const/4 v9, 0x0

    .line 14
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    .line 15
    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 16
    sget-object v4, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->FADE_IN_OUT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 17
    iget-object v7, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 18
    iget-object v8, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    sget-object v9, Lcom/tencent/ntcompose/material/ComposableSingletons$AlertCustomDialogKt;->a:Lcom/tencent/ntcompose/material/ComposableSingletons$AlertCustomDialogKt;

    invoke-virtual {v9}, Lcom/tencent/ntcompose/material/ComposableSingletons$AlertCustomDialogKt;->a()Lkotlin/jvm/functions/Function3;

    move-result-object v9

    iget v10, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$$dirty:I

    shr-int/lit8 v16, v10, 0x9

    const/high16 v17, 0x70000

    and-int v16, v16, v17

    const v18, 0xc00180

    or-int v16, v16, v18

    shr-int/lit8 v10, v10, 0x9

    const/high16 v18, 0x380000

    and-int v10, v10, v18

    or-int v16, v16, v10

    const/16 v19, 0x12

    const/4 v14, 0x0

    move-object/from16 v10, p2

    move/from16 v11, v16

    move v13, v12

    move/from16 v12, v19

    .line 19
    invoke-static/range {v2 .. v12}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 20
    iget-object v2, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    invoke-virtual {v15, v2}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v13, v2, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 22
    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$didShow:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 24
    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    invoke-static {v3}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->b(Lcom/tencent/ntcompose/material/AlertDialogTransitionType;)Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    move-result-object v3

    .line 25
    iget-object v4, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 26
    iget-object v5, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    sget-object v6, Lcom/tencent/ntcompose/material/AlertDialogTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    if-ne v5, v6, :cond_8

    iget-object v5, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x3f333333    # 0.7f

    const/4 v6, 0x2

    goto :goto_3

    :cond_7
    const/4 v6, 0x2

    const v5, 0x3f4ccccd    # 0.8f

    :goto_3
    invoke-static {v15, v5, v14, v6, v14}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->K(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    invoke-static {v5, v13}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v14

    .line 27
    :goto_4
    iget-object v6, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$didShow:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$onDidShow:Lkotlin/jvm/functions/Function0;

    const v9, 0x607fb4c4

    move-object/from16 v10, p2

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 28
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 29
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 30
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 31
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_9

    .line 32
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_a

    .line 33
    :cond_9
    new-instance v11, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$2$1;

    invoke-direct {v11, v6, v7, v8}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 34
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    :cond_a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v6, v11

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 36
    iget-object v7, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 37
    iget-object v8, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 38
    new-instance v9, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$3;

    iget-object v11, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    iget-object v12, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$customContent:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$$dirty1:I

    invoke-direct {v9, v11, v12, v13}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1$3;-><init>(Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;I)V

    const v11, -0x1553de04

    invoke-static {v10, v11, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    iget v2, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;->$$dirty:I

    shr-int/lit8 v11, v2, 0x9

    and-int v11, v11, v17

    const/high16 v12, 0xc00000

    or-int/2addr v11, v12

    shr-int/lit8 v2, v2, 0x9

    and-int v2, v2, v18

    or-int/2addr v11, v2

    const/4 v12, 0x0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p2

    move v10, v11

    move v11, v12

    .line 39
    invoke-static/range {v1 .. v11}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    :goto_5
    return-void
.end method
