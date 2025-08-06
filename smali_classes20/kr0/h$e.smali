.class final Lkr0/h$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/h;->b(Ljava/util/List;FLcom/tencent/ntcompose/core/i;IZZFLcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic C:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

.field final synthetic D:I

.field final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic F:F

.field final synthetic G:I

.field final synthetic H:Z

.field final synthetic I:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic J:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic K:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Integer;",
            "TT;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic L:I

.field final synthetic M:Z

.field final synthetic N:F

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;ILjava/util/List;FIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function4;IZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "I",
            "Ljava/util/List<",
            "+TT;>;FIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;IZF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkr0/h$e;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lkr0/h$e;->C:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 4
    .line 5
    iput p3, p0, Lkr0/h$e;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lkr0/h$e;->E:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lkr0/h$e;->F:F

    .line 10
    .line 11
    iput p6, p0, Lkr0/h$e;->G:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lkr0/h$e;->H:Z

    .line 14
    .line 15
    iput-object p8, p0, Lkr0/h$e;->I:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lkr0/h$e;->J:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lkr0/h$e;->K:Lkotlin/jvm/functions/Function4;

    .line 20
    .line 21
    iput p11, p0, Lkr0/h$e;->L:I

    .line 22
    .line 23
    iput-boolean p12, p0, Lkr0/h$e;->M:Z

    .line 24
    .line 25
    iput p13, p0, Lkr0/h$e;->N:F

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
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

    invoke-virtual {p0, p1, p2}, Lkr0/h$e;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 18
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

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.view.adelie.BannerWithIndicator.<anonymous> (BannerWithIndicator.kt:69)"

    const v4, -0x704657c7

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, v0, Lkr0/h$e;->m:Lcom/tencent/ntcompose/core/i;

    .line 6
    iget-object v2, v0, Lkr0/h$e;->C:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v3, 0x0

    .line 7
    new-instance v4, Lkr0/h$e$a;

    iget-object v7, v0, Lkr0/h$e;->E:Ljava/util/List;

    iget v8, v0, Lkr0/h$e;->F:F

    iget v9, v0, Lkr0/h$e;->G:I

    iget-boolean v10, v0, Lkr0/h$e;->H:Z

    iget-object v11, v0, Lkr0/h$e;->I:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lkr0/h$e;->J:Landroidx/compose/runtime/MutableState;

    iget v13, v0, Lkr0/h$e;->D:I

    iget-object v14, v0, Lkr0/h$e;->K:Lkotlin/jvm/functions/Function4;

    iget v15, v0, Lkr0/h$e;->L:I

    iget-boolean v6, v0, Lkr0/h$e;->M:Z

    iget v5, v0, Lkr0/h$e;->N:F

    move/from16 v17, v5

    move-object v5, v4

    move/from16 v16, v6

    move-object v6, v1

    invoke-direct/range {v5 .. v17}, Lkr0/h$e$a;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function4;IZF)V

    const v5, 0xd9c933f

    const/4 v6, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    iget v4, v0, Lkr0/h$e;->D:I

    shr-int/lit8 v4, v4, 0x15

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v10, v4, 0xc08

    const/4 v11, 0x4

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    .line 8
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
