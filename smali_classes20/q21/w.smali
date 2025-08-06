.class public final Lq21/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic E:F

.field public final synthetic m:Lq21/o;


# direct methods
.method public constructor <init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/w;->m:Lq21/o;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/w;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/w;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput p4, p0, Lq21/w;->E:F

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainFloatingPage.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTFileSetShareActivity.kt:232)"

    .line 19
    .line 20
    .line 21
    const v1, -0x4e87ea3e

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lq21/w;->m:Lq21/o;

    .line 28
    .line 29
    iget-object v1, p0, Lq21/w;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 30
    .line 31
    iget-object v2, p0, Lq21/w;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    iget v3, p0, Lq21/w;->E:F

    .line 34
    .line 35
    const p1, -0x393a64ef

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 39
    .line 40
    .line 41
    const p3, 0x3abf541e

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-interface {p2, p3, v8}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const v6, 0x8000

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x8

    .line 53
    .line 54
    move-object v5, p2

    .line 55
    invoke-static/range {v0 .. v7}, Lq21/o;->V0(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lq21/w;->m:Lq21/o;

    .line 65
    .line 66
    iget-object v1, p0, Lq21/w;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 67
    .line 68
    iget-object v2, p0, Lq21/w;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 69
    .line 70
    iget v3, p0, Lq21/w;->E:F

    .line 71
    .line 72
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p3, v8}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v0 .. v7}, Lq21/o;->Z0(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
