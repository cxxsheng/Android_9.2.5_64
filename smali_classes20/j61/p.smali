.class public final Lj61/p;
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
.field public final synthetic m:Lh61/c;


# direct methods
.method public constructor <init>(Lh61/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj61/p;->m:Lh61/c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailLayout.<anonymous>.<anonymous> (HbDetailLayout.kt:108)"

    .line 21
    .line 22
    .line 23
    const v2, -0x48f10a03

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lj61/p;->m:Lh61/c;

    .line 30
    .line 31
    const p3, -0x393a64ef

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 35
    .line 36
    .line 37
    const p3, 0x3abf541e

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-interface {p1, p3, v7}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/16 p3, 0x8

    .line 45
    .line 46
    invoke-static {p2, p1, p3}, Lj61/i;->a(Lh61/c;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lj61/p;->m:Lh61/c;

    .line 56
    .line 57
    iget-object v1, p2, Lh61/c;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 58
    .line 59
    new-instance p3, Lj61/n;

    .line 60
    .line 61
    invoke-direct {p3, p2}, Lj61/n;-><init>(Lh61/c;)V

    .line 62
    .line 63
    .line 64
    const p2, -0x6e172d29

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    invoke-static {p1, p2, v8, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v2, 0x0

    .line 73
    const/16 v5, 0xc08

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    move-object v4, p1

    .line 77
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/layout/LazyDslKt;->c(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lj61/p;->m:Lh61/c;

    .line 81
    .line 82
    iget-object p2, p2, Lh61/c;->c:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-static {p2, p3, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d0()Lcom/tencent/kuikly/core/base/h;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lj61/o;

    .line 114
    .line 115
    iget-object p2, p0, Lj61/p;->m:Lh61/c;

    .line 116
    .line 117
    invoke-direct {v3, p2}, Lj61/o;-><init>(Lh61/c;)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    const/16 v5, 0x38

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v4, p1

    .line 126
    invoke-static/range {v1 .. v6}, Lj61/c;->a(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 136
    .line 137
    .line 138
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
