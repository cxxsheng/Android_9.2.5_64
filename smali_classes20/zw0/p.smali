.class public final Lzw0/p;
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
.field public final synthetic C:Lc45/a;

.field public final synthetic D:Z

.field public final synthetic E:Lzw0/al;

.field public final synthetic F:Lww0/d$f;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lww0/d$g;


# direct methods
.method public constructor <init>(Lww0/d$g;Lc45/a;ZLzw0/al;Lww0/d$f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww0/d$g;",
            "Lc45/a;",
            "Z",
            "Lzw0/al;",
            "Lww0/d$f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzw0/p;->m:Lww0/d$g;

    .line 2
    .line 3
    iput-object p2, p0, Lzw0/p;->C:Lc45/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzw0/p;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzw0/p;->E:Lzw0/al;

    .line 8
    .line 9
    iput-object p5, p0, Lzw0/p;->F:Lww0/d$f;

    .line 10
    .line 11
    iput-object p6, p0, Lzw0/p;->G:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lzw0/p;->H:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.BubbleView.<anonymous>.<anonymous> (BubbleView.kt:190)"

    .line 38
    .line 39
    .line 40
    const v1, 0x6984d37c

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p2, p0, Lzw0/p;->m:Lww0/d$g;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lzw0/p;->C:Lc45/a;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/high16 p3, 0x41200000    # 10.0f

    .line 61
    .line 62
    const/high16 v0, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-static {p2, p3, v0, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p3, p0, Lzw0/p;->m:Lww0/d$g;

    .line 69
    .line 70
    iget-object p3, p3, Lww0/d$g;->g:Lcom/tencent/kuikly/core/base/h;

    .line 71
    .line 72
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object p3, p0, Lzw0/p;->m:Lww0/d$g;

    .line 77
    .line 78
    iget p3, p3, Lww0/d$g;->h:F

    .line 79
    .line 80
    invoke-static {p2, p3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p2, p0, Lzw0/p;->m:Lww0/d$g;

    .line 85
    .line 86
    iget v1, p2, Lww0/d$g;->j:F

    .line 87
    .line 88
    iget-object v2, p2, Lww0/d$g;->i:Lcom/tencent/kuikly/core/base/h;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v0 .. v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance p2, Lzw0/o;

    .line 110
    .line 111
    iget-boolean v4, p0, Lzw0/p;->D:Z

    .line 112
    .line 113
    iget-object v5, p0, Lzw0/p;->E:Lzw0/al;

    .line 114
    .line 115
    iget-object v6, p0, Lzw0/p;->C:Lc45/a;

    .line 116
    .line 117
    iget-object v7, p0, Lzw0/p;->m:Lww0/d$g;

    .line 118
    .line 119
    iget-object v8, p0, Lzw0/p;->F:Lww0/d$f;

    .line 120
    .line 121
    iget-object v9, p0, Lzw0/p;->G:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    move-object v3, p2

    .line 124
    invoke-direct/range {v3 .. v9}, Lzw0/o;-><init>(ZLzw0/al;Lc45/a;Lww0/d$g;Lww0/d$f;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    const p3, -0x6f1d1021

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-static {p1, p3, v3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const v7, 0x30048

    .line 138
    .line 139
    .line 140
    const/16 v8, 0x18

    .line 141
    .line 142
    move-object v6, p1

    .line 143
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lzw0/p;->m:Lww0/d$g;

    .line 147
    .line 148
    iget-boolean p3, p2, Lww0/d$g;->k:Z

    .line 149
    .line 150
    if-eqz p3, :cond_3

    .line 151
    .line 152
    iget-object v3, p2, Lww0/d$g;->g:Lcom/tencent/kuikly/core/base/h;

    .line 153
    .line 154
    iget-object p2, p0, Lzw0/p;->H:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-static {p2}, Lzw0/j;->d(Landroidx/compose/runtime/MutableState;)F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    neg-float v4, p2

    .line 161
    iget-object p2, p0, Lzw0/p;->m:Lww0/d$g;

    .line 162
    .line 163
    iget v5, p2, Lww0/d$g;->j:F

    .line 164
    .line 165
    iget-object v6, p2, Lww0/d$g;->i:Lcom/tencent/kuikly/core/base/h;

    .line 166
    .line 167
    const/high16 v0, 0x41300000    # 11.0f

    .line 168
    .line 169
    const/high16 v1, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const v8, 0x2011b6

    .line 174
    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    move-object v7, p1

    .line 178
    invoke-static/range {v0 .. v9}, Lzw0/f;->a(FFFLcom/tencent/kuikly/core/base/h;FFLcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1
.end method
