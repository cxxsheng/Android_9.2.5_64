.class final Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/SwitchKt;->a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V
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

.field final synthetic $enabled:Z

.field final synthetic $offsetX$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $radius:F

.field final synthetic $thumbColor$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $thumbContent:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $trackColor$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trackHeight:F

.field final synthetic $trackWidth:F


# direct methods
.method constructor <init>(ZFFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFFF",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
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
    iput-boolean p1, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$enabled:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackWidth:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackHeight:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$radius:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackColor$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$thumbColor$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$offsetX$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$thumbContent:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$$dirty:I

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 10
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

    const-string/jumbo v0, "$this$Box"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_1

    .line 2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    const-string/jumbo v0, "com.tencent.ntcompose.material.Switch.<anonymous> (Switch.kt:78)"

    const v1, -0x4fe318bf

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 6
    iget-object p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackColor$delegate:Landroidx/compose/runtime/State;

    invoke-static {p3}, Lcom/tencent/ntcompose/material/SwitchKt;->f(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object p3

    .line 7
    iget-boolean v0, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$enabled:Z

    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object p3

    .line 8
    iget v0, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackWidth:F

    iget v1, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$trackHeight:F

    invoke-static {p3, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    move-result-object p3

    .line 9
    invoke-static {}, Lbq3/c;->b()Lbq3/b;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v5, p2

    .line 10
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 11
    iget p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$radius:F

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr p3, v1

    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    .line 12
    invoke-static {}, Lbq3/c;->b()Lbq3/b;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    .line 13
    iget-object p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$thumbColor$delegate:Landroidx/compose/runtime/State;

    invoke-static {p3}, Lcom/tencent/ntcompose/material/SwitchKt;->e(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object p1

    .line 14
    iget-object p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$offsetX$delegate:Landroidx/compose/runtime/State;

    invoke-static {p3}, Lcom/tencent/ntcompose/material/SwitchKt;->g(Landroidx/compose/runtime/State;)F

    move-result p3

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v3

    .line 15
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v5, 0x0

    .line 16
    new-instance p1, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2$1;

    iget-object p3, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$thumbContent:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;->$$dirty:I

    invoke-direct {p1, p3, v0}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2$1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const p3, 0x520e7be

    const/4 v0, 0x1

    invoke-static {p2, p3, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x4

    move-object v7, p2

    .line 17
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
