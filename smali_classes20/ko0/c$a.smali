.class public final Lko0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/c;->a(FLkotlin/jvm/functions/Function1;FLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic C:I

.field public final synthetic D:Ldp0/b;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FILdp0/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ldp0/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lko0/c$a;->m:F

    .line 2
    .line 3
    iput p2, p0, Lko0/c$a;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lko0/c$a;->D:Ldp0/b;

    .line 6
    .line 7
    iput-object p4, p0, Lko0/c$a;->E:Lkotlin/jvm/functions/Function1;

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
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, v0

    .line 25
    :cond_1
    and-int/lit8 v0, p3, 0x5b

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppBottom.<anonymous>.<anonymous> (AppBottom.kt:44)"

    .line 51
    .line 52
    .line 53
    const v2, -0x58c42d87

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, Lko0/c$a;->m:F

    .line 60
    .line 61
    and-int/lit8 p3, p3, 0xe

    .line 62
    .line 63
    iget v1, p0, Lko0/c$a;->C:I

    .line 64
    .line 65
    shl-int/lit8 v1, v1, 0x3

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x70

    .line 68
    .line 69
    or-int/2addr p3, v1

    .line 70
    invoke-static {p1, v0, p2, p3}, Lqo0/w;->a(Lcom/tencent/ntcompose/foundation/layout/d;FLandroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lko0/c$a;->D:Ldp0/b;

    .line 74
    .line 75
    iget-object v0, p1, Ldp0/b;->u:Ldp0/dh;

    .line 76
    .line 77
    iget-object v1, p1, Ldp0/b;->x:Ldp0/g;

    .line 78
    .line 79
    iget-object v2, p1, Ldp0/b;->y:Ldp0/s;

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static {p1, p3, v8, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v10, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 95
    .line 96
    invoke-virtual {v10}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/high16 v4, 0x41900000    # 18.0f

    .line 105
    .line 106
    invoke-static {v3, v4, v4, p3, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->l(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lko0/b;

    .line 111
    .line 112
    iget-object v5, p0, Lko0/c$a;->D:Ldp0/b;

    .line 113
    .line 114
    invoke-direct {v4, v5}, Lko0/b;-><init>(Ldp0/b;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, p0, Lko0/c$a;->E:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget v5, p0, Lko0/c$a;->C:I

    .line 124
    .line 125
    shl-int/lit8 v5, v5, 0x9

    .line 126
    .line 127
    const v6, 0xe000

    .line 128
    .line 129
    .line 130
    and-int/2addr v5, v6

    .line 131
    or-int/lit16 v6, v5, 0x1248

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v5, p2

    .line 135
    invoke-static/range {v0 .. v7}, Llo0/a;->a(Ldp0/dh;Ldp0/g;Ldp0/s;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3, v8, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p3, p0, Lko0/c$a;->D:Ldp0/b;

    .line 143
    .line 144
    iget-object p3, p3, Ldp0/b;->E:Ldp0/b$c;

    .line 145
    .line 146
    iget p3, p3, Ldp0/b$c;->g:F

    .line 147
    .line 148
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v10}, Lfp0/b$b$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p1, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/16 p3, 0x8

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
