.class public final Lz11/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lz11/av;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Lz11/av;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz11/ac;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lz11/ac;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lz11/ac;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x51

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    if-ne p2, p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.novice_guide.LoveWallStartSuccessGuildView.<anonymous>.<anonymous> (LoveWallPlantingGuildView.kt:249)"

    .line 37
    .line 38
    .line 39
    const v0, 0x66b79388

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 46
    .line 47
    const/16 p2, 0x7c

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/16 p3, 0x8

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p2, v4, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lz11/ac;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget p3, p0, Lz11/ac;->C:I

    .line 63
    .line 64
    shr-int/lit8 p3, p3, 0x3

    .line 65
    .line 66
    and-int/lit8 p3, p3, 0xe

    .line 67
    .line 68
    invoke-static {p2, v4, p3}, Lz11/t;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 p3, 0x0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/high16 p2, 0x42fa0000    # 125.0f

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lz11/ab;

    .line 85
    .line 86
    iget-object p3, p0, Lz11/ac;->D:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-direct {p2, p3}, Lz11/ab;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 89
    .line 90
    .line 91
    const p3, 0x4fd01ac2

    .line 92
    .line 93
    .line 94
    invoke-static {v4, p3, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    const/16 v5, 0xc08

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    move-object v0, p1

    .line 104
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
