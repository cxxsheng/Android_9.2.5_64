.class public final Lxx0/m;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lb45/a;",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyx0/g;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb45/a;",
            "-",
            "Lf35/c;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxx0/m;->m:Lyx0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lxx0/m;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, Lxx0/m;->D:I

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
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, -0x1

    .line 20
    const-string/jumbo p3, "com.tencent.hippykotlin.demo.pages.nearby.pray_calendar.view.CalendarView.<anonymous>.<anonymous> (NBPPrayCalendarPage.kt:401)"

    .line 21
    .line 22
    .line 23
    const v1, -0x604ae010

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, p2, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lxx0/m;->m:Lyx0/g;

    .line 30
    .line 31
    iget-object v1, p1, Lyx0/g;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    new-instance p1, Lxx0/i;

    .line 34
    .line 35
    iget-object p2, p0, Lxx0/m;->C:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget p3, p0, Lxx0/m;->D:I

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lxx0/i;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 40
    .line 41
    .line 42
    const p2, -0x6b271334

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {v8, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v2, 0x0

    .line 51
    const/16 v5, 0xc08

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    move-object v4, v8

    .line 55
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->b(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lxx0/m;->m:Lyx0/g;

    .line 59
    .line 60
    iget-object p1, p1, Lyx0/g;->l:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {v8, p1}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 80
    .line 81
    const/16 p2, 0x32

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/q;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v6, Lxx0/k;

    .line 97
    .line 98
    iget-object p1, p0, Lxx0/m;->m:Lyx0/g;

    .line 99
    .line 100
    invoke-direct {v6, p1, v1}, Lxx0/k;-><init>(Lyx0/g;Lcom/tencent/ntcompose/material/q;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lxx0/l;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Lxx0/l;-><init>(Lcom/tencent/ntcompose/material/q;)V

    .line 106
    .line 107
    .line 108
    const p2, 0x438ead86

    .line 109
    .line 110
    .line 111
    invoke-static {v8, p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const v9, 0x180200

    .line 119
    .line 120
    .line 121
    const/16 v10, 0x1a

    .line 122
    .line 123
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
