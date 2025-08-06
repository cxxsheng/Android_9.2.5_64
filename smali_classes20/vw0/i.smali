.class public final Lvw0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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


# instance fields
.field public final synthetic m:Lvw0/k;


# direct methods
.method public constructor <init>(Lvw0/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/i;->m:Lvw0/k;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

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
    goto :goto_1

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.NBPMoodGroupActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (NBPMoodGroupActivity.kt:70)"

    .line 36
    .line 37
    .line 38
    const v1, 0x5361aed3

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 45
    .line 46
    sget p3, Lvw0/k;->x:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p3, 0x8

    .line 53
    .line 54
    invoke-static {p1, p2, p3}, Lzw0/w;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 58
    .line 59
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p2, p3}, Lyw0/ba;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 67
    .line 68
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2, p3}, Lyw0/n;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 76
    .line 77
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p2, p3}, Lyw0/bl;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 85
    .line 86
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p2, p3}, Lyw0/a;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 94
    .line 95
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, p2, p3}, Lyw0/ad;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 103
    .line 104
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lvw0/r;->o()Lgx0/o;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, p2, p3}, Lcx0/am;->a(Lgx0/o;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lvw0/i;->m:Lvw0/k;

    .line 116
    .line 117
    invoke-virtual {p1}, Lvw0/k;->T0()Lvw0/r;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, p2, p3}, Lyw0/bd;->a(Lvw0/r;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
