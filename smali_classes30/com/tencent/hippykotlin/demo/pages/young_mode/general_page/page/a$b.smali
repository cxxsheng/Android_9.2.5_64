.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a;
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
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "",
        "invoke",
        "(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page/a$b;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 32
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

    move/from16 v0, p3

    const-string/jumbo v1, "$this$Box"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.young_mode.general_page.page.ComposableSingletons$YoungContinueTimeNotifyPageKt.lambda-2.<anonymous> (YoungContinueTimeNotifyPage.kt:174)"

    const v3, -0x3608e5fd

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v10

    const-string/jumbo v4, "data:image/png;base64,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"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x230006

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7fff9e

    move-object/from16 v27, p2

    .line 6
    invoke-static/range {v4 .. v31}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
