.class public final Lq21/o$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq21/o;->T0(Lu21/c;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic E:Lt21/a;

.field public final synthetic F:Lu21/c;

.field public final synthetic G:Lq21/o;

.field public final synthetic H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lt21/a;Lu21/c;Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput p1, p0, Lq21/o$b;->m:F

    .line 2
    .line 3
    iput p2, p0, Lq21/o$b;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lq21/o$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 6
    .line 7
    iput-object p4, p0, Lq21/o$b;->E:Lt21/a;

    .line 8
    .line 9
    iput-object p5, p0, Lq21/o$b;->F:Lu21/c;

    .line 10
    .line 11
    iput-object p6, p0, Lq21/o$b;->G:Lq21/o;

    .line 12
    .line 13
    iput-object p7, p0, Lq21/o$b;->H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainFloatingPage.<anonymous> (QQFTFileSetShareActivity.kt:119)"

    .line 34
    .line 35
    .line 36
    const v2, -0x97e5360

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1, p2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Lcom/tencent/kuikly/core/base/y;

    .line 56
    .line 57
    iget v5, p0, Lq21/o$b;->m:F

    .line 58
    .line 59
    invoke-direct {v3, p2, p2, p2, v5}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, v2, v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->S(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object p1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 67
    .line 68
    new-instance p2, Lq21/y;

    .line 69
    .line 70
    iget v6, p0, Lq21/o$b;->C:F

    .line 71
    .line 72
    iget-object v7, p0, Lq21/o$b;->D:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 73
    .line 74
    iget-object v8, p0, Lq21/o$b;->E:Lt21/a;

    .line 75
    .line 76
    iget-object v9, p0, Lq21/o$b;->F:Lu21/c;

    .line 77
    .line 78
    iget-object v10, p0, Lq21/o$b;->G:Lq21/o;

    .line 79
    .line 80
    iget-object v11, p0, Lq21/o$b;->H:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 81
    .line 82
    move-object v5, p2

    .line 83
    invoke-direct/range {v5 .. v11}, Lq21/y;-><init>(FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lt21/a;Lu21/c;Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x661ed6da

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v2, 0x0

    .line 94
    const/16 v5, 0xc38

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    move-object v1, p1

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
