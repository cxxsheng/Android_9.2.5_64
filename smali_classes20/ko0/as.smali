.class public final Lko0/as;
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
.field public final synthetic C:I

.field public final synthetic D:Ldp0/b;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FILdp0/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lko0/as;->m:F

    .line 2
    .line 3
    iput p2, p0, Lko0/as;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lko0/as;->D:Ldp0/b;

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
    .locals 10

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
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/4 p3, -0x1

    .line 36
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.BabyQApp.<anonymous>.<anonymous>.<anonymous>.<anonymous> (App.kt:81)"

    .line 37
    .line 38
    .line 39
    const v1, 0x1b758719

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget p1, p0, Lko0/as;->m:F

    .line 46
    .line 47
    iget p3, p0, Lko0/as;->C:I

    .line 48
    .line 49
    shr-int/lit8 p3, p3, 0x3

    .line 50
    .line 51
    and-int/lit8 p3, p3, 0xe

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lko0/as;->D:Ldp0/b;

    .line 57
    .line 58
    iget-object p1, p1, Ldp0/b;->w:Ldp0/an;

    .line 59
    .line 60
    iget-object p1, p1, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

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
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lko0/as;->D:Ldp0/b;

    .line 75
    .line 76
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {p3, v2, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Lko0/ar;

    .line 86
    .line 87
    iget-object v1, p0, Lko0/as;->D:Ldp0/b;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lko0/ar;-><init>(Ldp0/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    new-instance v8, Lcom/tencent/ntcompose/material/base/e;

    .line 97
    .line 98
    new-instance v7, Lcom/tencent/kuikly/core/base/y;

    .line 99
    .line 100
    iget-object v0, p0, Lko0/as;->D:Ldp0/b;

    .line 101
    .line 102
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 103
    .line 104
    iget-object v0, v0, Ldp0/b$c;->a:Lcom/tencent/ntcompose/animation/Animatable;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x2

    .line 117
    int-to-float v1, v1

    .line 118
    div-float v4, v0, v1

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x6

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v0, v7

    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/16 v6, 0x1b

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v0, v8

    .line 136
    move-object v3, v7

    .line 137
    move-object v7, v9

    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/material/base/e;-><init>(Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p3, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->P(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const/16 v0, 0x48

    .line 146
    .line 147
    invoke-static {p1, p3, p2, v0}, Lno0/at;->b(Ldp0/b;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
