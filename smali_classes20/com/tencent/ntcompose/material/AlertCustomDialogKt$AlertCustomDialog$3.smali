.class final Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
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
    iput-object p1, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$$dirty:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$didShow:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$onDidShow:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$customContent:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput p14, p0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$$dirty1:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->invoke(Landroidx/compose/runtime/Composer;I)V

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

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.ntcompose.material.AlertCustomDialog.<anonymous> (AlertCustomDialog.kt:69)"

    const v4, -0x67630d8b

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    new-instance v1, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;

    iget-object v9, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$dialogBackgroundColor:Lcom/tencent/kuikly/core/base/h;

    iget-object v10, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$dialogBackgroundClick:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$enterOrExit:Landroidx/compose/runtime/MutableState;

    iget v12, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$$dirty:I

    iget-object v13, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$showWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v14, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$hideWithAnimationSpec:Lcom/tencent/ntcompose/animation/a;

    iget-object v15, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$customWrapperContentModifier:Lcom/tencent/ntcompose/core/i;

    iget-object v2, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$contentAlignInDialog:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    iget-object v3, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$didShow:Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$alertTransitionType:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    iget-object v7, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$onDidShow:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$customContent:Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v5

    iget v5, v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;->$$dirty1:I

    move-object/from16 v18, v8

    move-object v8, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v8 .. v22}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3$1;-><init>(Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ILcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    const v2, 0x6721e7b

    move-object/from16 v3, p1

    const/4 v4, 0x1

    invoke-static {v3, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x6

    move-object/from16 v5, v23

    const/4 v1, 0x0

    move-object v6, v1

    const/4 v1, 0x0

    move-object v7, v1

    move-object/from16 v9, p1

    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
