.class public final Lsw0/ba$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw0/ba;->a(Lsw0/bs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lsw0/bs;


# direct methods
.method public constructor <init>(Lsw0/bs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw0/ba$b;->m:Lsw0/bs;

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
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    and-int/lit8 p3, p1, 0x51

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p3, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    const/4 p3, -0x1

    .line 35
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.feeds.NearbyFeedItemView.<anonymous> (NearbyFeedItemView.kt:82)"

    .line 36
    .line 37
    .line 38
    const v1, 0x1c5801bf

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 45
    .line 46
    new-instance p1, Lsw0/bb;

    .line 47
    .line 48
    iget-object p3, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lsw0/bb;-><init>(Lsw0/bs;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p3, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 58
    .line 59
    const/16 v0, 0x48

    .line 60
    .line 61
    invoke-static {p1, p3, p2, v0}, Lsw0/ba;->g(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lsw0/bc;

    .line 65
    .line 66
    iget-object p1, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 67
    .line 68
    invoke-direct {v6, p1}, Lsw0/bc;-><init>(Lsw0/bs;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lsw0/bd;

    .line 72
    .line 73
    iget-object p1, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 74
    .line 75
    invoke-direct {v7, p1}, Lsw0/bd;-><init>(Lsw0/bs;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lsw0/be;

    .line 79
    .line 80
    iget-object p1, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 81
    .line 82
    invoke-direct {v8, p1}, Lsw0/be;-><init>(Lsw0/bs;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v9, 0x7

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p3, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 95
    .line 96
    iget-boolean p3, p3, Lsw0/bs;->m:Z

    .line 97
    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    const p3, -0x44b03b98

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 107
    .line 108
    invoke-static {p1, p3, p2, v0}, Lsw0/ba;->j(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const p3, -0x44b03b56

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lsw0/ba$b;->m:Lsw0/bs;

    .line 122
    .line 123
    invoke-static {p1, p3, p2, v0}, Lsw0/ba;->h(Lcom/tencent/ntcompose/core/i;Lsw0/bs;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
