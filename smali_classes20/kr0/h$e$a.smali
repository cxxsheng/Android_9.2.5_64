.class final Lkr0/h$e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr0/h$e;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic D:F

.field final synthetic E:I

.field final synthetic F:Z

.field final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic I:I

.field final synthetic J:Lkotlin/jvm/functions/Function4;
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

.field final synthetic K:I

.field final synthetic L:Z

.field final synthetic M:F

.field final synthetic m:Lcom/tencent/ntcompose/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function4;IZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "+TT;>;FIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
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
    iput-object p1, p0, Lkr0/h$e$a;->m:Lcom/tencent/ntcompose/core/i;

    .line 2
    .line 3
    iput-object p2, p0, Lkr0/h$e$a;->C:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lkr0/h$e$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Lkr0/h$e$a;->E:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lkr0/h$e$a;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lkr0/h$e$a;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lkr0/h$e$a;->H:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput p8, p0, Lkr0/h$e$a;->I:I

    .line 16
    .line 17
    iput-object p9, p0, Lkr0/h$e$a;->J:Lkotlin/jvm/functions/Function4;

    .line 18
    .line 19
    iput p10, p0, Lkr0/h$e$a;->K:I

    .line 20
    .line 21
    iput-boolean p11, p0, Lkr0/h$e$a;->L:Z

    .line 22
    .line 23
    iput p12, p0, Lkr0/h$e$a;->M:F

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

    invoke-virtual {p0, p1, p2, p3}, Lkr0/h$e$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 13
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

    move-object v0, p0

    move-object v12, p2

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x51

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.view.adelie.BannerWithIndicator.<anonymous>.<anonymous> (BannerWithIndicator.kt:73)"

    const v4, 0xd9c933f

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v1, v0, Lkr0/h$e$a;->m:Lcom/tencent/ntcompose/core/i;

    .line 6
    iget-object v2, v0, Lkr0/h$e$a;->C:Ljava/util/List;

    .line 7
    iget v3, v0, Lkr0/h$e$a;->D:F

    .line 8
    iget v4, v0, Lkr0/h$e$a;->E:I

    .line 9
    iget-boolean v5, v0, Lkr0/h$e$a;->F:Z

    .line 10
    iget-object v6, v0, Lkr0/h$e$a;->G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lkr0/h$e$a;->H:Landroidx/compose/runtime/MutableState;

    const v8, 0x1e7b2b64

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 11
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3

    .line 13
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_4

    .line 14
    :cond_3
    new-instance v9, Lkr0/h$e$a$a;

    invoke-direct {v9, v6, v7}, Lkr0/h$e$a$a;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 15
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 17
    iget-object v7, v0, Lkr0/h$e$a;->H:Landroidx/compose/runtime/MutableState;

    const v8, 0x44faf204

    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 18
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .line 19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    .line 20
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_6

    .line 21
    :cond_5
    new-instance v9, Lkr0/h$e$a$b;

    invoke-direct {v9, v7}, Lkr0/h$e$a$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 22
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 24
    iget-object v8, v0, Lkr0/h$e$a;->J:Lkotlin/jvm/functions/Function4;

    iget v9, v0, Lkr0/h$e$a;->I:I

    shl-int/lit8 v10, v9, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/lit8 v10, v10, 0x48

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    iget v10, v0, Lkr0/h$e$a;->K:I

    shl-int/lit8 v10, v10, 0x15

    const/high16 v11, 0x1c00000

    and-int/2addr v10, v11

    or-int/2addr v10, v9

    const/4 v11, 0x0

    move-object v9, p2

    .line 25
    invoke-static/range {v1 .. v11}, Lkr0/h;->a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;FIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 26
    iget-boolean v1, v0, Lkr0/h$e$a;->L:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lkr0/h$e$a;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_7

    .line 27
    iget-object v1, v0, Lkr0/h$e$a;->H:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lkr0/h;->f(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    .line 28
    iget-object v2, v0, Lkr0/h$e$a;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 29
    iget v3, v0, Lkr0/h$e$a;->M:F

    iget v4, v0, Lkr0/h$e$a;->I:I

    shr-int/lit8 v4, v4, 0xc

    and-int/lit16 v4, v4, 0x380

    .line 30
    invoke-static {v1, v2, v3, p2, v4}, Lkr0/h;->e(IIFLandroidx/compose/runtime/Composer;I)V

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_1
    return-void
.end method
