.class public final Llr0/g;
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
.field public final synthetic C:Llr0/ak;

.field public final synthetic D:I

.field public final synthetic m:Llr0/p;


# direct methods
.method public constructor <init>(Llr0/p;Llr0/ak;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 2
    .line 3
    iput-object p2, p0, Llr0/g;->C:Llr0/ak;

    .line 4
    .line 5
    iput p3, p0, Llr0/g;->D:I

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
    .locals 2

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
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.dataline.DatalineDetailComposeActivity.body.<anonymous>.<anonymous>.<anonymous> (DatalineDetailComposeActivity.kt:71)"

    .line 19
    .line 20
    .line 21
    const v1, 0x1bdda168

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 28
    .line 29
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 30
    .line 31
    iget v0, p0, Llr0/g;->D:I

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x70

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    invoke-static {p1, p3, p2, v0}, Llr0/p;->X0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 43
    .line 44
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 45
    .line 46
    iget v0, p0, Llr0/g;->D:I

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x70

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x8

    .line 53
    .line 54
    invoke-static {p1, p3, p2, v0}, Llr0/p;->W0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 58
    .line 59
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 60
    .line 61
    iget v0, p0, Llr0/g;->D:I

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x3

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x70

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    invoke-static {p1, p3, p2, v0}, Llr0/p;->c1(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 73
    .line 74
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 75
    .line 76
    iget v0, p0, Llr0/g;->D:I

    .line 77
    .line 78
    shl-int/lit8 v0, v0, 0x3

    .line 79
    .line 80
    and-int/lit8 v0, v0, 0x70

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    invoke-static {p1, p3, p2, v0}, Llr0/p;->Z0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 88
    .line 89
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 90
    .line 91
    iget v0, p0, Llr0/g;->D:I

    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x70

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x8

    .line 98
    .line 99
    invoke-static {p1, p3, p2, v0}, Llr0/p;->a1(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 103
    .line 104
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 105
    .line 106
    iget v0, p0, Llr0/g;->D:I

    .line 107
    .line 108
    shl-int/lit8 v0, v0, 0x3

    .line 109
    .line 110
    and-int/lit8 v0, v0, 0x70

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x8

    .line 113
    .line 114
    invoke-static {p1, p3, p2, v0}, Llr0/p;->b1(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 118
    .line 119
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 120
    .line 121
    iget v0, p0, Llr0/g;->D:I

    .line 122
    .line 123
    shl-int/lit8 v0, v0, 0x3

    .line 124
    .line 125
    and-int/lit8 v0, v0, 0x70

    .line 126
    .line 127
    or-int/lit8 v0, v0, 0x8

    .line 128
    .line 129
    invoke-static {p1, p3, p2, v0}, Llr0/p;->T0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 133
    .line 134
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 135
    .line 136
    iget v0, p0, Llr0/g;->D:I

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x3

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0x70

    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x8

    .line 143
    .line 144
    invoke-static {p1, p3, p2, v0}, Llr0/p;->V0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Llr0/g;->m:Llr0/p;

    .line 148
    .line 149
    iget-object p3, p0, Llr0/g;->C:Llr0/ak;

    .line 150
    .line 151
    iget v0, p0, Llr0/g;->D:I

    .line 152
    .line 153
    shl-int/lit8 v0, v0, 0x3

    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x70

    .line 156
    .line 157
    or-int/lit8 v0, v0, 0x8

    .line 158
    .line 159
    invoke-static {p1, p3, p2, v0}, Llr0/p;->Y0(Llr0/p;Llr0/ak;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 169
    .line 170
    .line 171
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method
