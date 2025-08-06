.class public final Ltn0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsn0/n;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLsn0/n;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltn0/ah;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/ah;->C:Lsn0/n;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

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
    goto :goto_3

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.DataCard.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DataCard.kt:207)"

    .line 36
    .line 37
    .line 38
    const v1, 0xd771fa1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-boolean p1, p0, Ltn0/ah;->m:Z

    .line 45
    .line 46
    const-string/jumbo p3, "\u667a\u80fd\u4f53\u6d88\u606f"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "\u667a\u80fd\u4f53\u597d\u53cb"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "\u5df2\u521b\u4f5c"

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const p1, 0x1b9d0440

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ltn0/ah;->C:Lsn0/n;

    .line 64
    .line 65
    iget-object p1, p1, Lsn0/n;->d:Lfn0/d;

    .line 66
    .line 67
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lc35/y;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-wide v2, p1, Lc35/y;->d:J

    .line 79
    .line 80
    const/16 v4, 0x30

    .line 81
    .line 82
    invoke-static {v2, v3, v1, p2, v4}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p1, Lc35/y;->e:J

    .line 86
    .line 87
    invoke-static {v1, v2, v0, p2, v4}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, p1, Lc35/y;->f:J

    .line 91
    .line 92
    invoke-static {v0, v1, p3, p2, v4}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const p1, 0x1b9d05a5

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    const/16 p1, 0x36

    .line 108
    .line 109
    invoke-static {v2, v3, v1, p2, p1}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v0, p2, p1}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, p3, p2, p1}, Ltn0/ac;->b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
