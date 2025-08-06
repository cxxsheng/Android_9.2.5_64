.class final Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/ImageKt;->c(Lcom/tencent/ntcompose/core/i;ILcom/tencent/ntcompose/material/u;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $cropHandler:Lcom/tencent/ntcompose/material/u;

.field final synthetic $otherProps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $painter:Ljava/lang/String;

.field final synthetic $placeholderSrc:Ljava/lang/String;

.field final synthetic $ref:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "*",
            "Lcom/tencent/kuikly/core/base/aa<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ntcompose/material/u;Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/material/u;",
            "Lkotlin/jvm/functions/Function2<",
            "*-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$placeholderSrc:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$painter:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$ref:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$otherProps:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$$dirty:I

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 31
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

    move-object/from16 v6, p2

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

    const-string/jumbo v3, "com.tencent.ntcompose.material.MakeImageNodeAndBox.<anonymous> (Image.kt:303)"

    const v4, -0x25c7be91

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$placeholderSrc:Ljava/lang/String;

    const v1, -0x6776e572

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v4, 0x1

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 5
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v8, v4, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/u;->e()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v7, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7f7fbf

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v24

    move-object/from16 v16, v5

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v24, p2

    .line 6
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v1, -0x6776e4a7

    .line 8
    iget-object v2, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$painter:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 9
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 10
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 11
    iget-object v3, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/u;->c()Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    :cond_6
    invoke-virtual {v1, v3}, Lcom/tencent/ntcompose/core/i$a;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 12
    new-instance v3, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2$2;

    iget-object v4, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    invoke-direct {v3, v4}, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2$2;-><init>(Lcom/tencent/ntcompose/material/u;)V

    const v4, -0xbc3ddcf

    const/4 v5, 0x1

    invoke-static {v10, v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v1, v3, v10, v4}, Lcom/tencent/ntcompose/material/base/d;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const-string/jumbo v1, "image"

    .line 13
    iget-object v3, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$ref:Lkotlin/jvm/functions/Function2;

    .line 14
    iget-object v5, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$otherProps:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iget v7, v0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$2;->$$dirty:I

    shr-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x380

    const v8, 0x8036

    or-int/2addr v8, v7

    const/16 v9, 0x20

    move-object/from16 v7, p2

    .line 15
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    return-void
.end method
