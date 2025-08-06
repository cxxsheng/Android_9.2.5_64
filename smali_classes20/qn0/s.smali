.class public final Lqn0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lqn0/s;->m:F

    .line 2
    .line 3
    iput p2, p0, Lqn0/s;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lqn0/s;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, -0x1

    .line 21
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.BannerCard.<anonymous>.<anonymous> (BannerCard.kt:63)"

    .line 22
    .line 23
    .line 24
    const v1, 0x181f6a3e

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    instance-of p1, p2, Lb35/j;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const p1, 0x4054732e

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 38
    .line 39
    .line 40
    move-object v0, p2

    .line 41
    check-cast v0, Lb35/j;

    .line 42
    .line 43
    iget v1, p0, Lqn0/s;->m:F

    .line 44
    .line 45
    iget v2, p0, Lqn0/s;->C:F

    .line 46
    .line 47
    sget-object v3, Lqn0/r;->m:Lqn0/r;

    .line 48
    .line 49
    iget-object v4, p0, Lqn0/s;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    const v6, 0x8c08

    .line 52
    .line 53
    .line 54
    move-object v5, p3

    .line 55
    invoke-static/range {v0 .. v6}, Lqn0/ak;->a(Lb35/j;FFLkotlin/jvm/functions/Function0;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of p1, p2, Lrn0/g;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const p1, 0x40547404

    .line 67
    .line 68
    .line 69
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    .line 71
    .line 72
    check-cast p2, Lrn0/g;

    .line 73
    .line 74
    iget-object p1, p0, Lqn0/s;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    const/16 p4, 0x48

    .line 77
    .line 78
    invoke-static {p2, p1, p3, p4}, Lqn0/bm;->a(Lrn0/g;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const p1, 0x40547450

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
